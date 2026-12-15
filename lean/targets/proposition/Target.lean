import Mathlib

open scoped BigOperators
open Finset

/-- A binomial coefficient extended by zero outside the range of lower indices. -/
noncomputable def brentOsbornBinomial (N : ℕ) (k : ℤ) : ℚ :=
  if 0 ≤ k then (N.choose k.toNat : ℚ) else 0

/-- The centered double binomial sum weighted by the absolute difference of squares. -/
noncomputable def brentOsbornDoubleSum (n : ℕ) : ℚ :=
  ∑ k ∈ Icc (-(n : ℤ)) n, ∑ ℓ ∈ Icc (-(n : ℤ)) n,
    brentOsbornBinomial (2 * n) (n + k) *
      brentOsbornBinomial (2 * n) (n + ℓ) *
      |(k : ℚ) ^ 2 - (ℓ : ℚ) ^ 2|

/-- The closed form of the motivating double sum in Theorem 4. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    brentOsbornDoubleSum n = 2 * (n : ℚ) ^ 2 * (Nat.choose (2 * n) n : ℚ) ^ 2
