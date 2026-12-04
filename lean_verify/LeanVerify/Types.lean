-- Grounded in qmoosa-dex-aggregator-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, contracts/src/QmoosaDexAggregator.sol, contracts/src/interfaces/IDexPool.sol)
namespace LeanVerify
def qmoosa_dex_aggregator_protocolUnitCostWei : Nat := 100000
def qmoosa_dex_aggregator_protocolMaxCap : Nat := 10000
def qmoosa_dex_aggregator_protocolDecimals : Nat := 18
inductive QmoosaDexAggregatorProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
