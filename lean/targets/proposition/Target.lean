import Mathlib

def wishpool_target_prop : Prop :=
  let harmonicSum (V : Type) (G : SimpleGraph V) : ℝ :=
    ∑ᶠ ℓ ∈ {ℓ : ℕ | ∃ v : V, ∃ w : G.Walk v v, w.IsCycle ∧ w.length = ℓ},
      (1 : ℝ) / (ℓ : ℝ)
  ∀ (a b : ℕ), 0 < a → a ≤ b →
    ∀ (V : Type) [Fintype V] (G : SimpleGraph V),
      Fintype.card V = a + b →
      G.edgeSet.ncard = a * b →
      harmonicSum (Fin a ⊕ Fin b) (completeBipartiteGraph (Fin a) (Fin b)) ≤
        harmonicSum V G
