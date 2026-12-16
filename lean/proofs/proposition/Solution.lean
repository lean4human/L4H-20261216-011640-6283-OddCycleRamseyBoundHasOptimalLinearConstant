import Target
import Erdos569.SharpBound

theorem wishpool_solution : wishpool_target_prop := by
  intro k hk
  simpa only [Erdos569Proof.graphRamsey] using Erdos569Proof.erdos_569_isLeast k hk
