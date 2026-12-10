import Mathlib.Data.Nat.Fib.Basic

def a134492IsPythPerimeter (N : ℕ) : Prop :=
  ∃ a b c : ℕ, 0 < a ∧ 0 < b ∧ 0 < c ∧ a ^ 2 + b ^ 2 = c ^ 2 ∧ a + b + c = N

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, (∃ k : ℕ, Nat.fib k = N) →
    (a134492IsPythPerimeter N ↔ ∃ n : ℕ, 2 ≤ n ∧ Nat.fib (6 * n) = N)
