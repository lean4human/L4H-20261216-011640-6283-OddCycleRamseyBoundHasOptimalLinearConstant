import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k : ℕ), 1 ≤ k →
    IsLeast
      {c : ℝ | 0 < c ∧
        ∀ (m : ℕ) (W : Type) [Fintype W] (H : SimpleGraph W) [DecidableRel H.Adj],
          (∀ v, 0 < H.degree v) →
          H.edgeSet.ncard = m →
          ((sInf {n : ℕ | ∀ G : SimpleGraph (Fin n),
            (SimpleGraph.cycleGraph (2 * k + 1)).IsContained G ∨ H.IsContained Gᶜ} : ℕ) : ℝ)
            ≤ c * (m : ℝ)}
      (2 * (k : ℝ) + 1)
