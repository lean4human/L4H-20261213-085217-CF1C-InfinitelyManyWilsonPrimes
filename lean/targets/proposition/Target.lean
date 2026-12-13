import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {p : ℕ | Nat.Prime p ∧ p ^ 2 ∣ (p - 1).factorial + 1}
)
