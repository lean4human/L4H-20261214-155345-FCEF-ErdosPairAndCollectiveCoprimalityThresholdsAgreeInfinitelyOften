import Mathlib

def wishpool_target_prop : Prop := (
let H := fun n : ℕ =>
  sInf {l : ℕ | ∃ k : ℕ, 2 ≤ k ∧ k < l ∧ Nat.Coprime (k ^ n - 1) (l ^ n - 1)}
let h := fun n : ℕ =>
  sInf {m : ℕ | 2 ≤ m ∧ (Finset.Icc 2 m).gcd (fun k => k ^ n - 1) = 1}
Set.Infinite {n : ℕ | 0 < n ∧ H n = h n}
)
