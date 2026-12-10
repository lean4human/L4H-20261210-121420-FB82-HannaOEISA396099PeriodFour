import Mathlib

/-- The coefficient congruence in the second COMMENTS paragraph of OEIS A396099. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    A = PowerSeries.X + A.subst A * PowerSeries.subst (A.subst A) A →
    ∀ n : ℕ, 2 < n →
      PowerSeries.coeff n A % 4 =
        if n % 4 = 3 ∨ n % 4 = 2 then 1 else 3
