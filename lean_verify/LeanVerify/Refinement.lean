import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dex_aggregator_protocolInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dex_aggregator_protocolMint qmoosa_dex_aggregator_protocolInit 2 (2 * qmoosa_dex_aggregator_protocolUnitCostWei)).isSome = true := by decide
example : qmoosa_dex_aggregator_protocolMint { qmoosa_dex_aggregator_protocolInit with locked := 2 } 1 qmoosa_dex_aggregator_protocolUnitCostWei = none := by decide
example : qmoosa_dex_aggregator_protocolAcceptOwner qmoosa_dex_aggregator_protocolInit 0 = none := by decide
end LeanVerify
