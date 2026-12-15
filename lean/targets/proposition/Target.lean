import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧
    ∀ r : ℕ, 0 < r →
      ∃ m : ℕ,
        (∀ n : ℕ, 0 < n → n.primeFactors.card ≤ r →
          ∀ a : ℤ, ∃ i : ℕ, i < m ∧ (a + (i : ℤ)).natAbs.Coprime n) ∧
        (m : ℝ) ≤ C * (r : ℝ) ^ 2
