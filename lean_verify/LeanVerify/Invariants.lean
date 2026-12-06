import LeanVerify.Transitions
namespace LeanVerify
def italy_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= italy_sovereign_aiQuotaCap
end LeanVerify
