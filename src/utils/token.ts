import { Address } from '@graphprotocol/graph-ts';
import { Token } from '../../generated/schema';
import { ERC20 } from '../../generated/Registry/ERC20';
import { DEFAULT_DECIMALS } from '../utils/constants';
import { log } from '@graphprotocol/graph-ts';

export function getOrCreateToken(address: Address): Token {
  log.info('vault entityt load', []);
  let id = address.toHexString();
  log.info('vault entityt load', []);
  let token = Token.load(id);
  log.info('vault entityt load', []);
  if (token == null) {
    token = new Token(id);
    log.info('aAAAAAAAAAAAAAAAAAAAAAAAAA', []);
    let erc20Contract = ERC20.bind(address);
    log.info('BBBBBBBBBBBBBBBBBBBB', []);
    let decimals = erc20Contract.try_decimals();
    log.info('CCCCCCCCCCCCCCCCCCCCCCCC', []);
    // Using try_cause some values might be missing
    let name = erc20Contract.try_name();
    let symbol = erc20Contract.try_symbol();
    // TODO: add overrides for name and symbol
    token.decimals = decimals.reverted ? DEFAULT_DECIMALS : decimals.value;
    token.name = name.reverted ? '' : name.value;
    token.symbol = symbol.reverted ? '' : symbol.value;
    token.save();
  }
  return token as Token;
}
