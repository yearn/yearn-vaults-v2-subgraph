# Yearn Subgraph API

The Yearn Subgraph has a lot of main entities. They are defined below with example graphQL queries to try, if you are looking for a good place to start check out [TheGraph's Subgraph Playground](https://thegraph.com/explorer/subgraph?id=0xf50b705e4eaba269dfe954f10c65bd34e6351e0c-0&view=Playground). Furthermore the full spec of the the subgraph can be found here [on the yearn-vaults-v2-subgraph](https://github.com/yearn/yearn-vaults-v2-subgraph/blob/main/schema.graphql).

### Transaction

Can be fetched with an example query such as

```json=
  transactions(first: 5) {
    id
  }
```

The transaction object has the follow fields

"event" - Events emitted during the transactions, which is returned as as function name an input types. 

"from" - The address of the sender of the transactions as an address.

"id" - The transaction hash of the transaction fetched

### Token

Tokens can be fetched using a query like

```json=
  tokens(first: 5) {
    id
  }
```

The the token object has the following field

"decimals" - The integer which is the number of decimals places the token has.

"id" - The Address of the token contract

"symbol" - The token symbol

"name" - The full name of the token

### Harvest

The harvest object is useful for fetching data related to see when Yearn vaults harvest their yields and the details surrounding it.

Fetch harvest objects like

```json=
  harvests(first: 5) {
    id
  }
```

The harvest object has the following fields

"id" - The transaction log of the harvest transactions

"timestamp" - The UNIX timestamp of when the harvest took place

"blockNumber" - The blocknumber of when the harvest transaction was confirmed

"vault" - The Yearn Vault which controls the strategy which harvested

"harvester" - The caller of the harvest function

"strategy" - The Year Strategy Object which is assosiated with the harvest.

"profit" - The amount gained from harvesting 

"loss" - Loss if there was any when harvesting

"debtPayment" - The debt paid by the Strategy to the Vault 

"debtOutstanding" - The debt owed to the Vault by the strategy at the time of the harvest Event