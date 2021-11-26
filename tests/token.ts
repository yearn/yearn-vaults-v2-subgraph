import { createMockedFunction } from 'matchstick-as/assembly/index';
import { Address, BigInt, ethereum, log } from '@graphprotocol/graph-ts';
import {
  DEFAULT_DECIMALS,
  ETH_MAINNET_USDC_ORACLE_ADDRESS as usdc_oracle_address,
} from '../src/utils/constants';

export function mockERC20Contract(
  tokenAddress: Address,
  name: string,
  symbol: string,
  usdcValue: i32 = -1, //we can't make an i32 nullable, so this is the best we got
  decimals: i32 = DEFAULT_DECIMALS
): void {
  log.info('[TEST] Mocking contract calls for ERC20 token {}', [
    tokenAddress.toHexString(),
  ]);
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
    mockUSDCOraclePrice(
      tokenAddress,
      BigInt.fromI32(1),
      BigInt.fromI32(usdcValue)
    );
  }

  createMockedFunction(
    tokenAddress,
    'try_decimals',
    'decimals():(uint8)'
  ).returns([decimalsVal]);
  log.info('token address {}', [tokenAddress.toHexString()]);
}

export function mockUSDCOraclePrice(
  tokenAddress: Address,
  tokenQty: BigInt,
  usdcQty: BigInt
): void {
  let tokenAddressVal = ethereum.Value.fromAddress(tokenAddress);
  let tokenQtyVal = ethereum.Value.fromUnsignedBigInt(tokenQty);
  let usdcQtyVal = ethereum.Value.fromUnsignedBigInt(usdcQty);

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
  tokenAddress: Address,
  accountAddress: Address,
  desiredBalance: BigInt
): void {
  log.info('[TEST] Mocking balanceOf for token {}, account {}. amount: {}', [
    tokenAddress.toHexString(),
    accountAddress.toHexString(),
    desiredBalance.toString(),
  ]);

  createMockedFunction(
    tokenAddress,
    'balanceOf',
    'balanceOf(address):(uint256)'
  )
    .withArgs([ethereum.Value.fromAddress(accountAddress)])
    .returns([ethereum.Value.fromUnsignedBigInt(desiredBalance)]);
}
