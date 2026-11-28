import OMAStatements.S_oeis_a288229
import Mathlib.Order.Monotone.Basic

namespace Discovery

theorem part1 (remaining1 : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) := by
  intro n
  cases n with
  | zero => exact remaining1
  | succ k => exact remaining2 k

theorem part2 (remaining1 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1)) : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y := by
  intro x y
  exact (strictMono_nat_of_lt_succ remaining1).le_iff_le.symm

theorem witness (remaining1 : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y := by
  have proved1 := part1 remaining1 remaining2
  have proved2 := part2 proved1
  exact proved2

end Discovery
