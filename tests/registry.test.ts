import { clearStore, test, assert } from 'matchstick-as/assembly/index';
import { log } from '@graphprotocol/graph-ts';
import { createRegistryV1Entity } from './registry';
import {
  createMockDeposit1Call,
  createVaultEntityViaNewVaultEvent,
  updateMockVaultContractAssets,
} from './vault';
import { createStrategyEntityViaAddStrategyV2 } from './strategy';
import { mockERC20TokenBalance } from './token';
import { handleDeposit } from '../src/mappings/vaultMappings';

// NOTE: Matchstick does not gracefully handle EIP-55. Do not use EIP-55 addresses in any tests.
let registry_address = '0xa0c1a2ea0a861a967d9d0ffe2ae4012c2e053804';
let vault_address = '0xbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbb';
let want_token_address = '0x6b175474e89094c44da98b954eedeac495271d0f';
let strategy_address = '0xec2db4a1ad431cc3b102059fa91ba643620f0826';
let user_account = '0xd8da6bf26964af9d7eed9e03e53415d37aa96045';

test('Can create registry via NewRelease event', () => {
  let registry = createRegistryV1Entity(registry_address);
  assert.assertNotNull(registry);
});

test('Can create a Vault via NewVault event', () => {
  log.info('[TEST] Creating Vault with address {}', [vault_address]);
  let vault = createVaultEntityViaNewVaultEvent(
    vault_address,
    registry_address,
    want_token_address
  );
  assert.assertNotNull(vault);
  assert.fieldEquals('Vault', vault_address, 'registry', registry_address);
});

test('Can add a strategy to a vault using handleAddStrategyV2', () => {
  log.info('[TEST] Creating strategy with address {}', [strategy_address]);
  let strategy = createStrategyEntityViaAddStrategyV2(
    strategy_address,
    vault_address
  );
  assert.assertNotNull(strategy);
  log.info('[TEST] Strategy built successfully', []);

  assert.fieldEquals('Strategy', strategy_address, 'vault', vault_address);
});

test('Can perform an initial deposit into a Vault using a deposit1() call', () => {
  let user_balance = 100;
  // mock the user balance as deposited into the vault already
  mockERC20TokenBalance(want_token_address, user_account, 0);
  mockERC20TokenBalance(want_token_address, vault_address, user_balance);

  // update the vault with the deposited balance
  updateMockVaultContractAssets(vault_address);

  // create deposit call
  // initialize user balance. Shares minted will be equal to first deposit amount.
  let shares_minted = 100;
  // mock that the shares have been deposited into the user's account
  mockERC20TokenBalance(vault_address, user_account, shares_minted);
  let depositCall = createMockDeposit1Call(
    vault_address,
    user_account,
    shares_minted
  );

  handleDeposit(depositCall);
});
