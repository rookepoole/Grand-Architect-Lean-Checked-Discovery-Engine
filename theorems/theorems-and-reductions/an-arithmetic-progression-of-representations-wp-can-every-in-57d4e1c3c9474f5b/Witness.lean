import Mathlib.Data.Int.ModEq
import Mathlib.Data.Nat.ModEq
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum

namespace Discovery

def Represented (n : ℤ) : Prop := ∃ a b c d : ℤ, n = a ^ 3 + b ^ 3 + c ^ 3 + d ^ 3

theorem construct (n : ℤ) (h : (n % 6 = 0)) : Represented n := by
  let k : ℤ := (n - (0)) / 6
  have heq : n = 6 * k + (0) := by dsimp [k]; omega
  refine ⟨((-1 : ℤ) + (1) * k), ((0 : ℤ) + (-1) * k), ((0 : ℤ) + (-1) * k), ((1 : ℤ) + (1) * k), ?_⟩
  calc
    n = _ := heq
    _ = _ := by ring

theorem witness (n : ℤ) (h : (n % 6 = 0)) : Represented n := construct n h

end Discovery
