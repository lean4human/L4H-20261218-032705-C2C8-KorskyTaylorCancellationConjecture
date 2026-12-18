import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ d k : ℕ, 2 ≤ d → 1 ≤ k →
    ∃ A u v : Fin k → ℤ, (∀ i, 0 < A i) ∧
      ∃ (a b : ℤ) (lam C : ℝ), lam ≠ 0 ∧ 0 ≤ C ∧
        Set.Infinite {M : ℤ | M ≠ 0 ∧ ∃ y : Fin k → ℝ,
          (∀ i, y i ^ d = ((M : ℝ) + u i) ^ d + v i ∧
            (Even d → 0 ≤ ((M : ℝ) + u i) ^ d + v i ∧ 0 ≤ y i)) ∧
          |(∑ i, (A i : ℝ) * y i) -
            ((a : ℝ) * M + b + lam * ((M : ℝ)⁻¹) ^ (d * k - 1))| ≤
            C * (|(M : ℝ)|⁻¹) ^ (d * k)}
