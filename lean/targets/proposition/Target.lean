import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℤ,
    constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
      A ^ 2 = A.subst (A.subst (X * A + X * A ^ 2))) ∧
  ∀ (A : PowerSeries ℤ),
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    A ^ 2 = A.subst (A.subst (X * A + X * A ^ 2)) →
    ∀ n : ℕ, 0 < n →
      coeff n A % 4 = if n % 6 = 3 then 3 else 1
