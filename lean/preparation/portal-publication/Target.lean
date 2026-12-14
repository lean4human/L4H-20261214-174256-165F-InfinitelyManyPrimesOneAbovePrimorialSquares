import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {n : ℕ |
    Nat.Prime (((Finset.range n).prod (Nat.nth Nat.Prime)) ^ 2 + 1)}
