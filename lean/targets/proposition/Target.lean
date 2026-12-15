import Mathlib

def Erdos734Target.IsProperDesign {n : ℕ} (blocks : Finset (Finset (Fin n))) : Prop :=
  (∀ block ∈ blocks, 2 ≤ block.card ∧ block.card < n) ∧
    ∀ x y : Fin n, x ≠ y →
      ∃! block : Finset (Fin n), block ∈ blocks ∧ x ∈ block ∧ y ∈ block

def wishpool_target_prop : Prop :=
  ∃ (C : ℝ) (N : ℕ), 0 < C ∧
    ∀ n : ℕ, N ≤ n →
      ∃ blocks : Finset (Finset (Fin n)),
        Erdos734Target.IsProperDesign blocks ∧
          ∀ t : ℕ, ((blocks.filter fun block => block.card = t).card : ℝ) <
            C * Real.sqrt (n : ℝ)
