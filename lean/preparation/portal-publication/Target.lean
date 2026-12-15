import Mathlib

def wishpool_target_prop : Prop := (
({m : ℕ | 0 < m ∧
  Set.InjOn (m * (m + 1)).factorization (m * (m + 1)).primeFactors} : Set ℕ).Infinite
)
