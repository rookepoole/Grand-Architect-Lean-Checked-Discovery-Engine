import OMAStatements.S_oeis_a288229

namespace Discovery

theorem part1 (remaining1 : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) := by
  intro n
  cases n with
  | zero => exact remaining1
  | succ k => exact remaining2 k

theorem witness (remaining1 : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) := by
  have proved1 := part1 remaining1 remaining2
  exact proved1

end Discovery
