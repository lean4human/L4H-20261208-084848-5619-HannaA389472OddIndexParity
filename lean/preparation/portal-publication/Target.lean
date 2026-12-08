import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- Hanna's modulo-two conjecture for the normalized series of OEIS A389472. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    coeff 2 A = 1 →
    X ^ 2 * (A + 1) = A.subst (X ^ 2 + X ^ 3) →
    ∀ n : ℕ, 1 < n → coeff (2 * n - 1) A % 2 = 0
