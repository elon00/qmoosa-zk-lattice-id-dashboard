import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_lattice_id_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_lattice_id_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
