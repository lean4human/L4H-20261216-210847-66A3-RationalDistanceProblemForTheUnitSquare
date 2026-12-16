import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (x y : ℝ) (d00 d10 d01 d11 : ℚ),
    Real.sqrt (x ^ 2 + y ^ 2) = (d00 : ℝ) ∧
    Real.sqrt ((x - 1) ^ 2 + y ^ 2) = (d10 : ℝ) ∧
    Real.sqrt (x ^ 2 + (y - 1) ^ 2) = (d01 : ℝ) ∧
    Real.sqrt ((x - 1) ^ 2 + (y - 1) ^ 2) = (d11 : ℝ)
