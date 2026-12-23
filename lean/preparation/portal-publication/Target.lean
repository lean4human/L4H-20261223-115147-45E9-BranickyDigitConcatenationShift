import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Finset.Card

def graysonSum (k : ℕ) : ℕ := (Nat.digits 10 (2 ^ k)).sum

def graysonProduct (k : ℕ) : ℕ := (Nat.digits 10 (2 ^ k)).prod

def graysonJoin (x y : ℕ) : ℕ := x * 10 ^ (max 1 (Nat.digits 10 y).length) + y

def graysonHit (k : ℕ) : Prop :=
  ∃ m : ℕ, graysonJoin (graysonSum k) (graysonProduct k) = 2 ^ m ∨
    graysonJoin (graysonProduct k) (graysonSum k) = 2 ^ m

def graysonSumHit (k : ℕ) : Prop := ∃ m : ℕ, graysonSum k = 2 ^ m

open scoped Classical

noncomputable def graysonTerm (P : ℕ → Prop) (n k : ℕ) : Prop :=
  P k ∧ ((Finset.range k).filter P).card + 1 = n

def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 2 ≤ n →
    (graysonTerm graysonHit n k ↔ graysonTerm graysonSumHit (n + 5) k)
