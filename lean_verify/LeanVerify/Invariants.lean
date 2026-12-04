import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dex_aggregator_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dex_aggregator_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
