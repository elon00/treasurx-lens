import LeanVerify.Transitions
namespace LeanVerify
def treasurx_lensSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= treasurx_lensMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
