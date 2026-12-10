import Mathlib

open PowerSeries

/-- The defining identity of OEIS A374568 for series with zero coefficient in degree zero. -/
def IsA374568Series (A : PowerSeries ℤ) : Prop :=
  constantCoeff A = 0 ∧
    X = A.subst (X - X ^ 2 : PowerSeries ℤ) -
      (A.subst (X + X ^ 2 : PowerSeries ℤ)) ^ 2

/-- Hanna's odd-coefficient conjecture for positive indices. -/
def wishpool_target_prop : Prop :=
  ∃ A : PowerSeries ℤ, IsA374568Series A ∧
    (∀ B : PowerSeries ℤ, IsA374568Series B → B = A) ∧
    ∀ n : ℕ, 1 ≤ n →
      (Odd (coeff n A) ↔ ∃ k : ℕ, n = 4 ^ k)
