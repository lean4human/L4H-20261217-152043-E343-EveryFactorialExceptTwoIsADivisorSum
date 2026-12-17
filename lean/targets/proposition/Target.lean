import Mathlib

/-- Ford, Luca and Pomerance, §5(4), first question. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k → k ≠ 2 →
    ∃ b : ℕ, 0 < b ∧ (Nat.divisors b).sum id = Nat.factorial k
