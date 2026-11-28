import OMAStatements.S_oeis_a288229
import Mathlib.Order.Monotone.Basic
import Mathlib.Order.Monotone.Defs

namespace Discovery

theorem part1 (remaining1 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1)) : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y := by
  intro x y
  exact (strictMono_nat_of_lt_succ remaining1).le_iff_le.symm

theorem part2 (remaining1 : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y) : type_of% @OMA.S_oeis_a288229.main := by
  apply strictMono_of_le_iff_le
  intros
  apply remaining1 <;> assumption

theorem witness (remaining1 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1)) : type_of% @OMA.S_oeis_a288229.main := by
  have proved1 := part1 remaining1
  have proved2 := part2 proved1
  exact proved2

end Discovery
