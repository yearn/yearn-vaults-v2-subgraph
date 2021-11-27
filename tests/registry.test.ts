import { clearStore, test, assert } from 'matchstick-as/assembly/index';
import {
  Address,
  log,
  BigInt,
  Bytes,
  ByteArray,
} from '@graphprotocol/graph-ts';
import { createRegistryV1Entity } from './registry';
import {
  createMockDeposit1Call,
  createVaultEntityViaNewVaultEvent,
  mockVaultDeposit,
} from './vault';
import { Account as AccountSchema } from '../generated/schema';
import { DEFAULT_DECIMALS } from '../src/utils/constants';

import { createStrategyEntityViaAddStrategyV2 } from './strategy';
import { mockERC20TokenBalance } from './token';
import { handleDeposit } from '../src/mappings/vaultMappings';

// NOTE: Matchstick does not gracefully handle EIP-55. Do not use EIP-55 addresses in any tests.
let registry_address = Address.fromString(
  '0xa0c1a2ea0a861a967d9d0ffe2ae4012c2e053804'
);
let vault_address = Address.fromString(
  '0xbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbb'
);
let want_token_address = Address.fromString(
  '0x6b175474e89094c44da98b954eedeac495271d0f'
);
let strategy_address = Address.fromString(
  '0xec2db4a1ad431cc3b102059fa91ba643620f0826'
);
let user_account = Address.fromString(
  '0xd8da6bf26964af9d7eed9e03e53415d37aa96045'
);

test('Can create registry via NewRelease event', () => {
  let registry = createRegistryV1Entity(registry_address);
  assert.assertNotNull(registry);
});

test('Can create a Vault via NewVault event', () => {
  log.info('[TEST] Creating Vault with address {}', [
    vault_address.toHexString(),
  ]);
  let vault = createVaultEntityViaNewVaultEvent(
    vault_address,
    registry_address,
    want_token_address
  );
  assert.assertNotNull(vault);
  assert.fieldEquals(
    'Vault',
    vault_address.toHexString(),
    'registry',
    registry_address.toHexString()
  );
});

test('Can add a strategy to a vault using handleAddStrategyV2', () => {
  log.info('[TEST] Creating strategy with address {}', [
    strategy_address.toHexString(),
  ]);
  let strategy = createStrategyEntityViaAddStrategyV2(
    strategy_address,
    vault_address
  );
  assert.assertNotNull(strategy);
  log.info('[TEST] Strategy built successfully', []);

  assert.fieldEquals(
    'Strategy',
    strategy_address.toHexString(),
    'vault',
    vault_address.toHexString()
  );
});

test('Can perform an initial deposit into a Vault using a deposit1() call', () => {
  let user_balance = BigInt.fromString('1000000000000000000');
  let transaction_hash = Bytes.fromByteArray(
    Bytes.fromHexString(
      '0xfcd41591cab48e044285c3eb877034667f747946035cca3cad9d8e497b852cc9'
    )
  );
  // mock the user balance
  mockERC20TokenBalance(want_token_address, user_account, user_balance);

  mockVaultDeposit(
    vault_address,
    user_account,
    user_account,
    user_balance,
    true
  );

  // create deposit call
  // initialize user balance. Shares minted will be equal to first deposit amount.
  let shares_minted = BigInt.fromString('1000000000000000000');
  // mock that the shares have been deposited into the user's account
  mockERC20TokenBalance(vault_address, user_account, shares_minted);
  let depositCall = createMockDeposit1Call(
    transaction_hash,
    vault_address,
    user_account,
    shares_minted
  );

  handleDeposit(depositCall);

  // Verify account was created
  let accountId = user_account.toHexString();
  assert.fieldEquals('Account', accountId, 'id', accountId);

  // Verify an AccountPosition exists and has the correct balances
  let positionId = user_account
    .toHexString()
    .concat('-')
    .concat(vault_address.toHexString());

  // mock pricePerShare in deposit?
  let pricePerShare = BigInt.fromString('10').pow(u8(DEFAULT_DECIMALS));
  // pricePerShare is 10 ** decimals, , so we can avoid having to do the whole (vault.balanceOf(account) * (vault.pricePerShare() / 10**vault.decimals()))

  let balancePosition = shares_minted;

  assert.fieldEquals('AccountVaultPosition', positionId, 'account', accountId);
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'vault',
    vault_address.toHexString()
  );
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'token',
    want_token_address.toHexString()
  );
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'balanceShares',
    user_balance.toString()
  );
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'balanceTokens',
    user_balance.toString()
  );
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'balancePosition',
    balancePosition.toString()
  );

  // Verify VaultPositionUpdate exists and is correct
  let newOrder = '0';
  let positionUpdateId = accountId
    .concat('-')
    .concat(vault_address.toHexString().concat('-').concat(newOrder));
  assert.fieldEquals(
    'AccountVaultPosition',
    positionId,
    'latestUpdate',
    positionUpdateId
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'id',
    positionUpdateId
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'account',
    accountId
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'accountVaultPosition',
    positionId
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'deposits',
    user_balance.toString()
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'withdrawals',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'sharesMinted',
    shares_minted.toString()
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'sharesBurnt',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'sharesSent',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'sharesReceived',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'tokensSent',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'tokensReceived',
    '0'
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'balanceShares',
    shares_minted.toString()
  );
  assert.fieldEquals(
    'AccountVaultPositionUpdate',
    positionUpdateId,
    'balancePosition',
    balancePosition.toString()
  );

  // Verify VaultUpdate
  let transactionIndex = '1'; // todo: mock this
  let logIndex = '1'; // todo: mock this too
  // from _getOrCreateTransaction
  let transactionHashId = transaction_hash
    .toHexString()
    .concat('-')
    .concat(logIndex);
  // from buildIdFromVaultAndTransaction
  let vaultUpdateId = vault_address
    .toHexString()
    .concat('-')
    .concat(transactionHashId.concat('-').concat(transactionIndex));

  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'id', vaultUpdateId);
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'transaction',
    transactionHashId
  );
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'vault',
    vault_address.toHexString()
  );
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'tokensDeposited',
    user_balance.toString()
  );
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'tokensWithdrawn', '0');
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'sharesMinted',
    shares_minted.toString()
  );
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'sharesBurnt', '0');
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'pricePerShare',
    pricePerShare.toString()
  );
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'totalFees', '0');
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'managementFees', '0');
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'performanceFees', '0');
  assert.fieldEquals(
    'VaultUpdate',
    vaultUpdateId,
    'balancePosition',
    balancePosition.toString()
  );
  assert.fieldEquals('VaultUpdate', vaultUpdateId, 'returnsGenerated', '0');

  assert.fieldEquals(
    'Vault',
    vault_address.toHexString(),
    'latestUpdate',
    vaultUpdateId
  );

  // Verify Deposit
  // from deposit.buildIdFromAccountHashAndIndex
  let depositId = accountId
    .concat('-')
    .concat(transactionHashId)
    .concat('-')
    .concat(transactionIndex);
  assert.fieldEquals('Deposit', depositId, 'id', depositId);
  assert.fieldEquals('Deposit', depositId, 'account', accountId);
  assert.fieldEquals(
    'Deposit',
    depositId,
    'vault',
    vault_address.toHexString()
  );
  assert.fieldEquals(
    'Deposit',
    depositId,
    'tokenAmount',
    user_balance.toString()
  );
  assert.fieldEquals(
    'Deposit',
    depositId,
    'sharesMinted',
    shares_minted.toString()
  );
  assert.fieldEquals('Deposit', depositId, 'transaction', transactionHashId);
});
