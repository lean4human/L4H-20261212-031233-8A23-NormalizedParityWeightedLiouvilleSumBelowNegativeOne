import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (2 : ℝ) ≤ x →
    (Finset.sum (Finset.Icc (1 : ℕ) ⌊x⌋₊)
      (fun n => (-1 : ℝ) ^ (n + ArithmeticFunction.cardFactors n) / (n : ℝ))) *
      Real.sqrt x < (-1 : ℝ)
