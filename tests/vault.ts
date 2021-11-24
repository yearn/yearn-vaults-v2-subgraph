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
import { BigInt, ethereum, log, Address } from '@graphprotocol/graph-ts';
import { newMockEvent, newMockCall } from 'matchstick-as';
import { mockERC20Contract, mockERC20TokenBalance } from './token';
import { defaults } from './default';
import { DEFAULT_DECIMALS } from '../src/utils/constants';
import { bigIntExponential } from './util';

/* This function updates the vault's totalAssets mock based off 
the mocked vault's token balance and total debt. Essentially we have to re-implement
the smart contract logic that implements these views. If the underlying values change,
this function needs to be called again to update the views.*/
export function updateMockVaultContractAssets(addressString: string): void {
  let vaultAddress = Address.fromString(addressString);
  let mockedContract = VaultContract.bind(vaultAddress);
  let wantTokenAddress = mockedContract.token();
  let mockedTokenContract = TokenContract.bind(wantTokenAddress);

  // https://github.com/yearn/yearn-vaults/blob/main/contracts/Vault.vy#L786-L790
  let totalDebt = mockedContract.totalDebt();
  let tokenBalance = mockedTokenContract.balanceOf(vaultAddress);
  let newAssets = totalDebt.plus(tokenBalance);

  log.info('[TEST] Vault {} total assets updated to {}', [
    addressString,
    newAssets.toString(),
  ]);
  createMockedFunction(
    vaultAddress,
    'totalAssets',
    'totalAssets():(uint256)'
  ).returns([ethereum.Value.fromUnsignedBigInt(newAssets)]);
}

/* Creates a mock Vault contract. The ERC-20 token specified by wantTokenAddress must be mocked before this function is called. */
export function mockVaultContract(
  addressString: string,
  wantTokenAddress: string,
  performanceFee: i32 = defaults.i32,
  managementFee: i32 = defaults.i32,
  treasuryVault: string = defaults.addressString,
  activation: i32 = defaults.i32,
  apiVersion: string = defaults.string,
  doMockPricePerShare: bool = true
): void {
  log.info('[TEST] Mocking contract calls for Vault {}', [addressString]);
  let vaultAddress = Address.fromString(addressString);
  let tokenAddress = Address.fromString(wantTokenAddress);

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
    ethereum.Value.fromAddress(Address.fromString(treasuryVault)),
  ]);

  createMockedFunction(vaultAddress, 'token', 'token():(address)').returns([
    ethereum.Value.fromAddress(Address.fromString(wantTokenAddress)),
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
  mockERC20TokenBalance(wantTokenAddress, addressString, 0);

  if (doMockPricePerShare) {
    createMockedFunction(
      vaultAddress,
      'pricePerShare',
      'pricePerShare():(uint256)'
    ).returns([ethereum.Value.fromI32(10 ** tokenDecimals)]);
  }
}

export function createVaultEntityViaNewVaultEvent(
  vaultAddress: string,
  registryAddress: string,
  tokenAddress: string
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
  handleNewVaultInner(Address.fromString(registryAddress), mockEvent);

  log.info('[TEST] Loading the newly created vault', []);
  let v = VaultSchema.load(vaultAddress);
  assert.assertNotNull(v);
  return v as VaultSchema;
}

export function createMockNewVaultEvent(
  token: string,
  deployment_id: i32,
  vault: string,
  api_version: string
): NewVault {
  log.info('[TEST] Creating mock NewVaultEvent. Vault: {}  Want Token: {}', [
    vault,
    token,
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
    ethereum.Value.fromAddress(Address.fromString(token))
  );
  let deployment_idParam = new ethereum.EventParam(
    'deployment_id',
    ethereum.Value.fromUnsignedBigInt(BigInt.fromI32(deployment_id))
  );
  let vaultParam = new ethereum.EventParam(
    'vault',
    ethereum.Value.fromAddress(Address.fromString(vault))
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
  vaultAddress: string,
  recipientUserAccountAddress: string,
  sharesMinted: i32
): Deposit1Call {
  let mockCall = newMockCall();

  let newDepositCall = new Deposit1Call(
    Address.fromString(vaultAddress),
    Address.fromString(recipientUserAccountAddress),
    mockCall.block,
    mockCall.transaction,
    mockCall.inputValues,
    mockCall.outputValues
  );

  newDepositCall.outputValues = new Array();
  let sharesMintedParam = new ethereum.EventParam(
    'value0',
    ethereum.Value.fromI32(sharesMinted)
  );

  newDepositCall.outputValues.push(sharesMintedParam);
  return newDepositCall;
}
