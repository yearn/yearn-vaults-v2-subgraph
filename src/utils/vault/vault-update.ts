import { Address, BigInt, Bytes, log } from '@graphprotocol/graph-ts';
import {
  HealthCheck,
  Token,
  TokenFee,
  Transaction,
  Vault,
  VaultUpdate,
} from '../../../generated/schema';
import { BIGINT_ZERO } from '../constants';
import { updateVaultDayData } from './vault-day-data';
import { Vault as VaultContract } from '../../../generated/Registry/Vault';
import * as tokenFeeLibrary from './../token-fees';

export function buildIdFromVaultTxHashAndIndex(
  vault: string,
  transactionHash: string,
  transactionIndex: string
): string {
  return vault
    .concat('-')
    .concat(transactionHash.concat('-').concat(transactionIndex));
}

export function buildIdFromVaultAndTransaction(
  vault: Vault,
  transaction: Transaction
): string {
  return buildIdFromVaultTxHashAndIndex(
    vault.id,
    transaction.id,
    transaction.index.toString()
  );
}

function createVaultUpdate(
  id: string,
  vault: Vault,
  transaction: Transaction,
  tokensDeposited: BigInt,
  tokensWithdrawn: BigInt,
  sharesMinted: BigInt,
  sharesBurnt: BigInt,
  balancePosition: BigInt,
  returnsGenerated: BigInt,
  totalAssets: BigInt,

  // These fields are accumulators, so they are added to the previous's VaultUpdate's value, if available.
  // Their final representation in the VaultUpdate will be as a "total" field, so:
  // totalFees(n) = totalFees(n-1)+feesPaid
  feesPaid: BigInt | null,

  // If these fields are set to null, they will inherit the previous VaultUpdate's value.
  // If no previous VaultUpdate exists, they will be acquired from live Vault contract.
  currentPricePerShare: BigInt | null,
  currentManagementFee: BigInt | null,
  currentPerformanceFee: BigInt | null,
  currentRewards: Address | null,
  healthCheck: string | null = null
): VaultUpdate {
  log.debug('[VaultUpdate] Creating vault update with id {}', [id]);

  let vaultUpdate = constructVaultUpdateEntity(
    id,
    vault,
    feesPaid,
    currentPricePerShare,
    currentManagementFee,
    currentPerformanceFee,
    currentRewards
  );

  vaultUpdate.timestamp = transaction.timestamp;
  vaultUpdate.blockNumber = transaction.blockNumber;
  vaultUpdate.transaction = transaction.id;
  vaultUpdate.vault = vault.id;
  vaultUpdate.healthCheck = healthCheck;
  // Balances & Shares
  vaultUpdate.tokensDeposited = tokensDeposited;
  vaultUpdate.tokensWithdrawn = tokensWithdrawn;
  vaultUpdate.sharesMinted = sharesMinted;
  vaultUpdate.sharesBurnt = sharesBurnt;
  vaultUpdate.balanceTokens = totalAssets;
  // Performance
  vaultUpdate.balancePosition = balancePosition;
  vaultUpdate.returnsGenerated = returnsGenerated;
  vaultUpdate.save();

  vault.latestUpdate = vaultUpdate.id;
  vault.balanceTokens = totalAssets;
  // todo: current implementation of balanceTokensIdle does not update when debt is issued to strategies
  vault.balanceTokensIdle = vault.balanceTokensIdle
    .plus(tokensDeposited)
    .minus(tokensWithdrawn);
  // todo: balanceTokensInvested
  vault.sharesSupply = vault.sharesSupply.plus(sharesMinted).minus(sharesBurnt);
  vault.save();

  updateVaultDayData(transaction, vault, vaultUpdate);

  return vaultUpdate;
}

/* This function generates a fresh VaultUpdate entity whose 'current' fields and rollover fields are fully populated. */
function constructVaultUpdateEntity(
  id: string,
  vault: Vault,
  providedFeesPaid: BigInt | null,
  providedPricePerShare: BigInt | null,
  providedManagementFee: BigInt | null,
  providedPerformanceFee: BigInt | null,
  providedRewards: Address | null
): VaultUpdate {
  let previousVaultUpdate: VaultUpdate | null;
  if (vault.latestUpdate != null) {
    previousVaultUpdate = VaultUpdate.load(vault.latestUpdate!);
  }

  let vaultContract = VaultContract.bind(Address.fromString(vault.id));
  // Populate the totalFees parameter.
  // This field is accrued, so we're trying to add the value passed to createVaultUpdate to whatever
  // the previous accrued value was in the previous update.
  let totalFees: BigInt;

  if (!providedFeesPaid) {
    if (!previousVaultUpdate) {
      totalFees = BIGINT_ZERO;
    } else {
      totalFees = previousVaultUpdate.totalFees;
    }
  } else {
    if (!previousVaultUpdate) {
      totalFees = providedFeesPaid;
    } else {
      totalFees = previousVaultUpdate.totalFees.plus(providedFeesPaid);
    }
  }

  // Populate the pricePerShare parameter using datasources from the following ordering.
  // The first non-null source is used.
  // 1. The value passed to createVaultUpdate
  // 2. The value on the Vault contract itself.

  let pricePerShare: BigInt;

  if (!providedPricePerShare) {
    pricePerShare = vaultContract.pricePerShare();
  } else {
    pricePerShare = providedPricePerShare;
  }

  // Populate the 'current' parameters using datasources from the following ordering.
  // The first non-null source is used.
  // 1. The value passed to createVaultUpdate
  // 2. The value that was in the previous VaultUpdate
  // 3. The value on the Vault contract itself.

  let managementFee: BigInt;
  let performanceFee: BigInt;
  let rewards: Bytes;

  if (!providedManagementFee) {
    if (!previousVaultUpdate) {
      managementFee = vaultContract.managementFee();
    } else {
      managementFee = previousVaultUpdate.currentManagementFee;
    }
  } else {
    managementFee = providedManagementFee;
  }

  if (!providedPerformanceFee) {
    if (!previousVaultUpdate) {
      performanceFee = vaultContract.performanceFee();
    } else {
      performanceFee = previousVaultUpdate.currentPerformanceFee;
    }
  } else {
    performanceFee = providedPerformanceFee;
  }

  if (!providedRewards) {
    if (!previousVaultUpdate) {
      rewards = vaultContract.rewards();
    } else {
      rewards = previousVaultUpdate.currentRewards;
    }
  } else {
    rewards = providedRewards;
  }

  let vaultUpdate = new VaultUpdate(id);
  vaultUpdate.currentManagementFee = managementFee;
  vaultUpdate.currentPerformanceFee = performanceFee;
  vaultUpdate.currentRewards = rewards;
  vaultUpdate.totalFees = totalFees;
  vaultUpdate.currentPricePerShare = pricePerShare;
  return vaultUpdate;
}

export function firstDeposit(
  vault: Vault,
  transaction: Transaction,
  depositedAmount: BigInt,
  sharesMinted: BigInt,
  balancePosition: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  log.debug('[VaultUpdate] First deposit', []);
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);
  let vaultUpdate = VaultUpdate.load(vaultUpdateId);

  if (vaultUpdate === null) {
    vaultUpdate = createVaultUpdate(
      vaultUpdateId,
      vault,
      transaction,
      depositedAmount,
      BIGINT_ZERO, // tokensWithdrawn
      sharesMinted,
      BIGINT_ZERO, // sharesBurnt
      balancePosition,
      BIGINT_ZERO, // returnsGenerated
      totalAssets,
      null, // currentPricePerShare
      null, // feesPaid
      null, // currentManagementFee
      null, // currentPerformanceFee
      null // currentRewards
    );
  }

  return vaultUpdate;
}

export function deposit(
  vault: Vault,
  transaction: Transaction,
  depositedAmount: BigInt,
  sharesMinted: BigInt,
  balancePosition: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  log.debug('[VaultUpdate] Deposit', []);
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);
  let vaultUpdate = VaultUpdate.load(vaultUpdateId);

  if (vaultUpdate === null) {
    vaultUpdate = createVaultUpdate(
      vaultUpdateId,
      vault,
      transaction,
      depositedAmount,
      BIGINT_ZERO, // TokensWithdrawn
      sharesMinted,
      BIGINT_ZERO, // SharesBurnt,
      balancePosition,
      BIGINT_ZERO, // returnsGenerated
      totalAssets,
      null, // currentPricePerShare
      null, // feesPaid
      null, // currentManagementFee
      null, // currentPerformanceFee
      null // currentRewards
    );
  }

  return vaultUpdate;
}

export function withdraw(
  vault: Vault,
  withdrawnAmount: BigInt,
  sharesBurnt: BigInt,
  transaction: Transaction,
  balancePosition: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    withdrawnAmount,
    BIGINT_ZERO, // SharesMinted
    sharesBurnt,
    balancePosition,
    BIGINT_ZERO, // returnsGenerated
    totalAssets,
    null, // feesPaid
    null, // currentPricePerShare
    null, // currentManagementFee
    null, // currentPerformanceFee
    null // currentRewards
  );
  return newVaultUpdate;
}

export function strategyReported(
  vault: Vault,
  transaction: Transaction,
  balancePosition: BigInt,
  grossReturnsGenerated: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);

  // Need to find netReturnsGenerated by subtracting out the fees
  let vaultContract = VaultContract.bind(Address.fromString(vault.id));
  let shareFeesToTreasury = tokenFeeLibrary.recognizeTreasuryFees(vault);
  let shareFeesToStragists = tokenFeeLibrary.recognizeStrategyFees(vault);
  let pricePerShare = vaultContract.pricePerShare();

  // Convert the denomination of fees from vault shares to want tokens.
  let wantTokensPaidToTreasury = shareFeesToTreasury.times(pricePerShare);
  let wantTokensPaidToStrategists = shareFeesToStragists.times(pricePerShare);
  let feesPaidDuringReport = wantTokensPaidToStrategists.plus(
    wantTokensPaidToTreasury
  );

  let netReturnsGenerated = grossReturnsGenerated.minus(feesPaidDuringReport);

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    BIGINT_ZERO, // TokensWithdrawn
    BIGINT_ZERO, // SharesMinted
    BIGINT_ZERO, // SharesBurnt
    balancePosition,
    netReturnsGenerated,
    totalAssets,
    feesPaidDuringReport,
    pricePerShare,
    null, // currentManagementFee
    null, // currentPerformanceFee
    null // currentRewards
  );
  return newVaultUpdate;
}

export function performanceFeeUpdated(
  vault: Vault,
  transaction: Transaction,
  balancePosition: BigInt,
  performanceFee: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    BIGINT_ZERO, // TokensWithdrawn
    BIGINT_ZERO, // SharesMinted
    BIGINT_ZERO, // SharesBurnt
    balancePosition,
    BIGINT_ZERO, // returnsGenerated
    totalAssets,
    null, // feesPaid
    null, // currentPricePerShare
    null, // currentManagementFee
    performanceFee,
    null // currentRewards
  );
  return newVaultUpdate;
}

export function managementFeeUpdated(
  vault: Vault,
  transaction: Transaction,
  balancePosition: BigInt,
  managementFee: BigInt,
  totalAssets: BigInt
): VaultUpdate {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    BIGINT_ZERO, // TokensWithdrawn
    BIGINT_ZERO, // SharesMinted
    BIGINT_ZERO, // SharesBurnt
    balancePosition,
    BIGINT_ZERO, // returnsGenerated
    totalAssets,
    null, // feesPaid
    null, // currentPricePerShare
    managementFee,
    null, // currentPerformanceFee
    null // currentRewards
  );
  return newVaultUpdate;
}

export function rewardsUpdated(
  vault: Vault,
  transaction: Transaction,
  balancePosition: BigInt,
  totalAssets: BigInt,
  rewards: Address
): VaultUpdate {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    BIGINT_ZERO, // TokensWithdrawn
    BIGINT_ZERO, // SharesMinted
    BIGINT_ZERO, // SharesBurnt
    balancePosition,
    BIGINT_ZERO, // returnsGenerated
    totalAssets,
    null, // feesPaid
    null, // currentPricePerShare
    null, // currentManagementFee
    null, // currentPerformanceFee
    rewards, // currentRewards
    null //current something
  );
  return newVaultUpdate;
}

export function healthCheckUpdated(
  vault: Vault,
  transaction: Transaction,
  healthCheck: string | null
): void {
  let vaultUpdateId = buildIdFromVaultAndTransaction(vault, transaction);
  let latestVaultUpdate: VaultUpdate | null;
  if (vault.latestUpdate !== null) {
    latestVaultUpdate = VaultUpdate.load(vault.latestUpdate!);
  }

  let newVaultUpdate = createVaultUpdate(
    vaultUpdateId,
    vault,
    transaction,
    BIGINT_ZERO, // TokensDeposited
    BIGINT_ZERO, // TokensWithdrawn
    BIGINT_ZERO, // SharesMinted
    BIGINT_ZERO, // SharesBurnt
    latestVaultUpdate!.currentPricePerShare,
    latestVaultUpdate!.totalFees,
    BIGINT_ZERO, // management fees
    BIGINT_ZERO, // performance fees
    latestVaultUpdate!.balancePosition,
    latestVaultUpdate!.balanceTokens,
    null,
    healthCheck
  );
}
