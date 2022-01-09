# Change Log

All notable changes to the subgraph will be documented in this file.

## [Unreleased] - yyyy-mm-dd

### Added

- Vault Deposit event support for vaults v0.4.4+
- Vault Withdraw event support for vaults v0.4.4+

### Changed

- AddStrategyV1/AddStrategyV2 call handlers have been replaced with Event handlers.
- Strategy health check logic has migrated into vault-centric health checks.
  - Strategy.doHealthCheck has been removed.
  - Strategy.healthCheck has been moved to Vault.healthCheck
  - Added a HealthCheck entity
  - Added VaultUpdate.healthCheck field

### Fixed
