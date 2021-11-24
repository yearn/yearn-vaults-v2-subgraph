import { createMockedFunction } from 'matchstick-as/assembly/index';
import { Address, BigInt, ethereum, log } from '@graphprotocol/graph-ts';
import {
  DEFAULT_DECIMALS,
  ETH_MAINNET_USDC_ORACLE_ADDRESS as usdc_oracle_address,
} from '../src/utils/constants';

export function mockERC20Contract(
  addressString: string,
  name: string,
  symbol: string,
  usdcValue: i32 = -1, //we can't make an i32 nullable, so this is the best we got
  decimals: i32 = DEFAULT_DECIMALS
): void {
  log.info('[TEST] Mocking contract calls for ERC20 token {}', [addressString]);
  let tokenAddress = Address.fromString(addressString);
  let decimalsVal = ethereum.Value.fromI32(decimals);

  createMockedFunction(tokenAddress, 'name', 'name():(string)').returns([
    ethereum.Value.fromString(name),
  ]);

  createMockedFunction(tokenAddress, 'symbol', 'symbol():(string)').returns([
    ethereum.Value.fromString(symbol),
  ]);

  createMockedFunction(tokenAddress, 'decimals', 'decimals():(uint8)').returns([
    decimalsVal,
  ]);

  if (usdcValue != -1) {
    mockUSDCOraclePrice(addressString, 1, usdcValue);
  }

  createMockedFunction(
    tokenAddress,
    'try_decimals',
    'decimals():(uint8)'
  ).returns([decimalsVal]);
  log.info('token address {}', [addressString]);
}

export function mockUSDCOraclePrice(
  tokenAddressString: string,
  tokenQty: i32,
  usdcQty: i32
): void {
  let tokenAddressVal = ethereum.Value.fromAddress(
    Address.fromString(tokenAddressString)
  );
  let tokenQtyVal = ethereum.Value.fromI32(tokenQty);
  let usdcQtyVal = ethereum.Value.fromI32(usdcQty);

  // these mocks are non-exhaustive and may need to be expanded
  createMockedFunction(
    Address.fromString(usdc_oracle_address),
    'try_getNormalizedValueUsdc',
    'getNormalizedValueUsdc(address,uint128):(uint256)'
  )
    .withArgs([tokenAddressVal, tokenQtyVal])
    .returns([usdcQtyVal]);

  createMockedFunction(
    Address.fromString(usdc_oracle_address),
    'getNormalizedValueUsdc',
    'getNormalizedValueUsdc(address,uint128):(uint256)'
  )
    .withArgs([tokenAddressVal, tokenQtyVal])
    .returns([usdcQtyVal]);

  createMockedFunction(
    Address.fromString(usdc_oracle_address),
    'getPriceUsdcRecommended',
    'getPriceUsdcRecommended(address):(uint256)'
  )
    .withArgs([tokenAddressVal])
    .returns([usdcQtyVal]);
}

export function mockERC20TokenBalance(
  tokenAddressString: string,
  accountAddressString: string,
  desiredBalance: i32
): void {
  log.info('[TEST] Mocking balanceOf for token {}, account {}. amount: {}', [
    tokenAddressString,
    accountAddressString,
    desiredBalance.toString(),
  ]);
  let tokenAddress = Address.fromString(tokenAddressString);
  let accountAddress = Address.fromString(accountAddressString);

  createMockedFunction(
    tokenAddress,
    'balanceOf',
    'balanceOf(address):(uint256)'
  )
    .withArgs([ethereum.Value.fromAddress(accountAddress)])
    .returns([
      ethereum.Value.fromUnsignedBigInt(BigInt.fromI32(desiredBalance)),
    ]);
}
