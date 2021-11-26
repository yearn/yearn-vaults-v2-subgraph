import { assert, createMockedFunction } from 'matchstick-as/assembly/index';
import {
  Vault as VaultSchema,
  Deposit as DepositSchema,
} from '../generated/schema';
import {
  Deposit1Call,
  Deposit2Call,
  Vault as VaultContract,
} from '../generated/Registry/Vault';
import { ERC20 as TokenContract } from '../generated/Registry/ERC20';
import { NewVault } from '../generated/Registry/Registry';
import { handleNewVaultInner } from '../src/mappings/registryMappings';
import {
  BigInt,
  ethereum,
  log,
  Address,
  Bytes,
  ByteArray,
} from '@graphprotocol/graph-ts';
import { newMockEvent, newMockCall } from 'matchstick-as';
import { mockERC20Contract, mockERC20TokenBalance } from './token';
import { defaults } from './default';
import { DEFAULT_DECIMALS } from '../src/utils/constants';
import { bigIntExponential } from './util';

/* 
This function updates the contract mocks to reflect a deposit() transaction. 
*/
export function mockVaultDeposit(
  vaultAddress: Address,
  senderAddress: Address,
  recipientAddress: Address,
  amount: BigInt,
  isFirstDeposit: boolean
): void {
  let mockVault = VaultContract.bind(vaultAddress);
  let mockVaultShareToken = TokenContract.bind(vaultAddress);
  let mockWantToken = TokenContract.bind(mockVault.token());

  // https://github.com/yearn/yearn-vaults/blob/main/contracts/Vault.vy#L834
  let shares = BigInt.zero();
  let totalSupply = mockVault.totalSupply();
  if (totalSupply.gt(BigInt.zero())) {
    // todo: mock vault._calculateLockedProfit()
    let _freeFunds = mockVault.totalAssets().minus(BigInt.zero());

    shares = amount.times(totalSupply).div(_freeFunds);
  } else {
    shares = amount;
  }

  createMockedFunction(
    vaultAddress,
    'totalSupply',
    'totalSupply():(uint256)'
  ).returns([ethereum.Value.fromUnsignedBigInt(totalSupply.plus(shares))]);

  let previousShares = BigInt.zero();
  if (!isFirstDeposit) {
    previousShares = mockVaultShareToken.balanceOf(recipientAddress);
  }

  // mint vault shares
  mockERC20TokenBalance(
    vaultAddress,
    recipientAddress,
    shares.plus(previousShares)
  );

  // transfer erc-20 to vault
  // mock vault's new balance
  let prevVaultTokenBal = mockWantToken.balanceOf(vaultAddress);
  let newVaultTokenBal = prevVaultTokenBal.plus(amount);
  mockERC20TokenBalance(mockVault.token(), vaultAddress, newVaultTokenBal);

  // mock user's new balance
  let prevUserTokenBal = mockWantToken.balanceOf(senderAddress);
  let newUserTokenBal = prevUserTokenBal.minus(amount);
  mockERC20TokenBalance(mockVault.token(), senderAddress, newUserTokenBal);

  // https://github.com/yearn/yearn-vaults/blob/main/contracts/Vault.vy#L795
  let totalDebt = mockVault.totalDebt();
  createMockedFunction(
    vaultAddress,
    'totalAssets',
    'totalAssets():(uint256)'
  ).returns([
    ethereum.Value.fromUnsignedBigInt(newVaultTokenBal.minus(totalDebt)),
  ]);

  // https://github.com/yearn/yearn-vaults/blob/main/contracts/Vault.vy#L1141
  let decimals = u8(mockVault.decimals().toI32());
  let shareValue = BigInt.fromString('10').pow(decimals);
  if (!totalSupply.equals(BigInt.zero())) {
    // todo: mock vault._calculateLockedProfit()
    let _freeFunds = mockVault.totalAssets().minus(BigInt.zero());
    shareValue = shares.times(_freeFunds).div(totalSupply);
  }
  createMockedFunction(
    vaultAddress,
    'pricePerShare',
    'pricePerShare():(uint256)'
  ).returns([ethereum.Value.fromUnsignedBigInt(shareValue)]);

  // note: there are other views that may be impacted by this mock deposit call. When
  // performing calls against the mock vault contract, be sure the views the call utilizes
  // are mocked properly here.
}

/* Creates a mock Vault contract. The ERC-20 token specified by wantTokenAddress must be mocked before this function is called. */
export function mockVaultContract(
  vaultAddress: Address,
  tokenAddress: Address,
  performanceFee: i32 = defaults.i32,
  managementFee: i32 = defaults.i32,
  treasuryVault: Address = Address.fromString(defaults.addressString),
  activation: i32 = defaults.i32,
  apiVersion: string = defaults.string,
  doMockPricePerShare: bool = true
): void {
  log.info('[TEST] Mocking contract calls for Vault {}', [
    vaultAddress.toHexString(),
  ]);

  let mockedTokenContract = TokenContract.bind(tokenAddress);
  let tokenDecimals: i32 = mockedTokenContract.decimals();

  createMockedFunction(
    vaultAddress,
    'performanceFee',
    'performanceFee():(uint256)'
  ).returns([ethereum.Value.fromI32(performanceFee)]);

  createMockedFunction(
    vaultAddress,
    'managementFee',
    'managementFee():(uint256)'
  ).returns([ethereum.Value.fromI32(managementFee)]);

  createMockedFunction(vaultAddress, 'rewards', 'rewards():(address)').returns([
    ethereum.Value.fromAddress(treasuryVault),
  ]);

  createMockedFunction(vaultAddress, 'token', 'token():(address)').returns([
    ethereum.Value.fromAddress(tokenAddress),
  ]);

  createMockedFunction(
    vaultAddress,
    'activation',
    'activation():(uint256)'
  ).returns([ethereum.Value.fromI32(activation)]);

  createMockedFunction(
    vaultAddress,
    'apiVersion',
    'apiVersion():(string)'
  ).returns([ethereum.Value.fromString(apiVersion)]);

  createMockedFunction(
    vaultAddress,
    'totalAssets',
    'totalAssets():(uint256)'
  ).returns([ethereum.Value.fromI32(0)]);

  createMockedFunction(
    vaultAddress,
    'totalDebt',
    'totalDebt():(uint256)'
  ).returns([ethereum.Value.fromI32(0)]);

  createMockedFunction(
    vaultAddress,
    'totalSupply',
    'totalSupply():(uint256)'
  ).returns([ethereum.Value.fromI32(0)]);

  createMockedFunction(
    vaultAddress,
    'decimals',
    'decimals():(uint256)'
  ).returns([ethereum.Value.fromI32(tokenDecimals)]);

  // mock this contract's token balance
  mockERC20TokenBalance(tokenAddress, vaultAddress, BigInt.zero());
  let pricePerShare = BigInt.fromI32(10).pow(u8(tokenDecimals));
  if (doMockPricePerShare) {
    createMockedFunction(
      vaultAddress,
      'pricePerShare',
      'pricePerShare():(uint256)'
    ).returns([ethereum.Value.fromUnsignedBigInt(pricePerShare)]);
  }
}

export function createVaultEntityViaNewVaultEvent(
  vaultAddress: Address,
  registryAddress: Address,
  tokenAddress: Address
): VaultSchema {
  let deployment_id = defaults.i32;
  let api_version = defaults.string;

  let mockEvent = createMockNewVaultEvent(
    tokenAddress,
    deployment_id,
    vaultAddress,
    api_version
  );

  mockERC20Contract(tokenAddress, 'DAI', 'DAI', 10);
  mockERC20Contract(vaultAddress, 'yDAI', 'yDAI');

  mockVaultContract(vaultAddress, tokenAddress);

  log.info('[TEST] Calling handleNewVaultInner with mocked event', []);
  handleNewVaultInner(registryAddress, mockEvent);

  log.info('[TEST] Loading the newly created vault', []);
  let v = VaultSchema.load(vaultAddress.toHexString());
  assert.assertNotNull(v);
  return v as VaultSchema;
}

export function createMockNewVaultEvent(
  token: Address,
  deployment_id: i32,
  vault: Address,
  api_version: string
): NewVault {
  log.info('[TEST] Creating mock NewVaultEvent. Vault: {}  Want Token: {}', [
    vault.toHexString(),
    token.toHexString(),
  ]);

  let mockEvent = newMockEvent();
  let newVaultEvent = new NewVault(
    mockEvent.address,
    mockEvent.logIndex,
    mockEvent.transactionLogIndex,
    mockEvent.logType,
    mockEvent.block,
    mockEvent.transaction,
    mockEvent.parameters
  );
  newVaultEvent.parameters = new Array();

  let tokenParam = new ethereum.EventParam(
    'token',
    ethereum.Value.fromAddress(token)
  );
  let deployment_idParam = new ethereum.EventParam(
    'deployment_id',
    ethereum.Value.fromUnsignedBigInt(BigInt.fromI32(deployment_id))
  );
  let vaultParam = new ethereum.EventParam(
    'vault',
    ethereum.Value.fromAddress(vault)
  );
  let api_versionParam = new ethereum.EventParam(
    'api_version',
    ethereum.Value.fromString(api_version)
  );

  newVaultEvent.parameters.push(tokenParam);
  newVaultEvent.parameters.push(deployment_idParam);
  newVaultEvent.parameters.push(vaultParam);
  newVaultEvent.parameters.push(api_versionParam);

  return newVaultEvent;
}

export function createMockDeposit1Call(
  transactionHash: Bytes,
  vaultAddress: Address,
  recipientUserAccountAddress: Address,
  sharesMinted: BigInt
): Deposit1Call {
  let mockCall = newMockCall();
  mockCall.transaction.hash = transactionHash;

  let newDepositCall = new Deposit1Call(
    vaultAddress,
    recipientUserAccountAddress,
    mockCall.block,
    mockCall.transaction,
    mockCall.inputValues,
    mockCall.outputValues
  );

  newDepositCall.outputValues = new Array();
  let sharesMintedParam = new ethereum.EventParam(
    'value0',
    ethereum.Value.fromUnsignedBigInt(sharesMinted)
  );

  newDepositCall.outputValues.push(sharesMintedParam);
  return newDepositCall;
}
