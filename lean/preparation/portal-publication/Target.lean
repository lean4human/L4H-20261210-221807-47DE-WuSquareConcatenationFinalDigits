import Mathlib.Data.Nat.Digits.Lemmas

def wishpool_target_prop : Prop :=
  ∀ x : ℕ, 0 < x →
    ((∃ z : ℕ, x = z ^ 2) ∧
      (∃ y : ℕ,
        y ^ 2 = 10 ^ ((Nat.digits 10 x).length + 2) + 100 * x + 25)) →
    x % 100 = 0 ∨ x % 100 = 56
