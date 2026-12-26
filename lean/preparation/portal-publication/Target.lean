import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Nat.Prime.Defs

def avaglianoException (k : ℕ) : Prop :=
  0 < k ∧ ∀ b : ℕ, 2 ≤ b → b ^ 2 ≤ k →
    ¬ Nat.Prime ((Nat.digits b k).sum)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, k ≤ 10000000 →
    (avaglianoException k ↔
      k ∈ [1, 2, 3, 4, 8, 16, 64, 114, 190, 204, 294, 366, 378, 390, 554, 1470, 1650])
