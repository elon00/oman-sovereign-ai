import LeanVerify.Transitions
namespace LeanVerify
def oman_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= oman_sovereign_aiQuotaCap
end LeanVerify
