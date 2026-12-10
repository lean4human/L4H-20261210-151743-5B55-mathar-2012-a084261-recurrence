import Mathlib

open Finset

def a084261 (n : ℕ) : ℕ :=
  ∑ k ∈ range (n / 2 + 1), n.choose (2 * k) * k.factorial

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n →
    2 * (a084261 n : ℤ) - 4 * (a084261 (n - 1) : ℤ) +
      (2 - (n : ℤ)) * (a084261 (n - 2) : ℤ) +
      ((n : ℤ) - 2) * (a084261 (n - 3) : ℤ) = 0
