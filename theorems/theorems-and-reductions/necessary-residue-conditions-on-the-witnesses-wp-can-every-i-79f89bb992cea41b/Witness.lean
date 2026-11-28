import Mathlib.Data.Int.ModEq
import Mathlib.Data.Nat.ModEq
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum

namespace Discovery

def Represented (n : ℤ) : Prop := ∃ a b c d : ℤ, n = a ^ 3 + b ^ 3 + c ^ 3 + d ^ 3

private theorem image0 (x : ℤ) : (x % 3 = 0 ∧ (x ^ 3) % 9 = 0) ∨ (x % 3 = 1 ∧ (x ^ 3) % 9 = 1) ∨ (x % 3 = 2 ∧ (x ^ 3) % 9 = 8) := by
  have red : (x ^ 3) % 9 = ((x % 9) ^ 3) % 9 := ((Int.mod_modEq x 9).pow 3).symm
  have split : (x % 9 = 0 ∨ x % 9 = 1 ∨ x % 9 = 2 ∨ x % 9 = 3 ∨ x % 9 = 4 ∨ x % 9 = 5 ∨ x % 9 = 6 ∨ x % 9 = 7 ∨ x % 9 = 8) := by omega
  rcases split with h | h | h | h | h | h | h | h | h
  all_goals rw [red,h]; norm_num <;> omega

def Permitted (n a b c d : ℤ) : Prop :=
  (n % 9 = 3 → (a % 3 = 0 ∨ a % 3 = 1) ∧ (b % 3 = 0 ∨ b % 3 = 1) ∧ (c % 3 = 0 ∨ c % 3 = 1) ∧ (d % 3 = 0 ∨ d % 3 = 1)) ∧ (n % 9 = 4 → (a % 3 = 1) ∧ (b % 3 = 1) ∧ (c % 3 = 1) ∧ (d % 3 = 1)) ∧ (n % 9 = 5 → (a % 3 = 2) ∧ (b % 3 = 2) ∧ (c % 3 = 2) ∧ (d % 3 = 2)) ∧ (n % 9 = 6 → (a % 3 = 0 ∨ a % 3 = 2) ∧ (b % 3 = 0 ∨ b % 3 = 2) ∧ (c % 3 = 0 ∨ c % 3 = 2) ∧ (d % 3 = 0 ∨ d % 3 = 2))

theorem prune (n a b c d : ℤ) (eqn : n = a ^ 3 + b ^ 3 + c ^ 3 + d ^ 3) : Permitted n a b c d := by
  unfold Permitted
  have ha := image0 a
  have hb := image0 b
  have hc := image0 c
  have hd := image0 d
  repeat' apply And.intro
  all_goals intro hr
  all_goals omega

theorem witness (n a b c d : ℤ) (h : n = a ^ 3 + b ^ 3 + c ^ 3 + d ^ 3) : Permitted n a b c d := prune n a b c d h

end Discovery
