-- Grounded in oman-sovereign-ai (src/conway_consensus.py, src/pqc_layer.py, src/sovereign_core.py, src/x402_telemetry.py)
namespace LeanVerify
def oman_sovereign_aiQuotaCap : Nat := 10000
def oman_sovereign_aiEpochUnit : Nat := 100000
inductive OmanSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
