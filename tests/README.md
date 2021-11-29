# Yearn Vaults Subchart Tests

Testing the subchart is a complicated endeavour given the amount of statefulness in subgraphs and lack of testing tools in the space.

The goal is to test the various mapping handlers to make sure the state mutations they emit are valid and accurate. Some mapping handlers may perform differently when they are tested atomically vs. being tested against live state, so please be thoughtful about the kinds of tests you create.

## How it works

You need 4 sets of information in order to conduct a single test:

1. The state of the blockchain at height N
2. The state of the subgraph at height N-1 (before the test takes place)
3. An Event or Call from block N that will cause a mutation in the subgraph's state
4. The state of the subgraph at height N (after the call/event is handled by a mapping)

### Blockchain State at height N

Blockchain state is provided by fixtures in the fixture directory. Each file contains a single fixture that reproduces various parts of blockchain state using Matchstick's `createMockedFunction`.

Since it is not viable to store the state of the entire blockchain in each fixture, the only state that is included is the state required to execute the associated test.

While fixtures can be manually built, it is a huge time sink. An easier alternative is to generate fixtures automatically using FixtureGenerator.

FixtureGenerator generates fixtures based off addresses, ABIs, and block heights that are fed into it. You must provide FixtureGenerator with an archive node endpoint since the state it needs to query is often pruned on non-archive nodes. FixtureGenerator can be invoked using `yarn build:fixtures`.

Keep in mind these fixtures are limited to mocking contract state, graph entities cannot be mocked by fixtures (yet).

### The state of the subgraph at height N-1

This is where things get tricky. There is no straightforward way to mock subgraph state yet, so you basically have 2 options:

1. Locate test cases close to the Vault's creation height. Generate multiple fixtures & call multiple mapping handlers in order to get the subgraph to the desired state at the desired block height.
2. Manually set up entities to represent the subgraph state

### An Event or Call from block N that will cause a mutation in the subgraph's state

### The state of the subgraph at height N

## Writing tests

The easiest way to write tests is to locate a Vault on mainnet that triggers the handler you'd like to test. If you can't find an example of your test case on mainnet, you can also manually construct the chain state required for the test.
