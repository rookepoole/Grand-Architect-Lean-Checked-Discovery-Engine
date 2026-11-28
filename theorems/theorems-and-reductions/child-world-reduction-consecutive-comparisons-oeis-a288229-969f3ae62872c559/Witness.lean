import OMAStatements.S_oeis_a288229
import Mathlib.RingTheory.PowerSeries.Inverse

namespace Discovery

theorem part1 (remaining1 : ∀ (s : PowerSeries ℚ), PowerSeries.constantCoeff s = 1 → PowerSeries.coeff 1 s < -1 → PowerSeries.coeff 0 s⁻¹ < PowerSeries.coeff 1 s⁻¹) : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1 := by
  apply remaining1
  all_goals
    have hp : ⌊Real.pi / 2⌋ = (1 : ℤ) := Int.floor_eq_iff.mpr ⟨by push_cast; linarith [Real.pi_gt_three], by push_cast; linarith [Real.pi_lt_four]⟩
    have hq : ⌊Real.pi⌋ = (3 : ℤ) := Int.floor_eq_iff.mpr ⟨by push_cast; linarith [Real.pi_gt_three], by push_cast; linarith [Real.pi_lt_four]⟩
    norm_num [OMA.S_oeis_a288229.weight, OMA.S_oeis_a288229.denominator, OMA.S_oeis_a288229.a, ← PowerSeries.coeff_zero_eq_constantCoeff_apply, PowerSeries.coeff_mk, hp, hq, show 2 * (Real.pi / 2) = Real.pi by ring]

theorem part2 (remaining1 : (OMA.S_oeis_a288229.a (Real.pi / 2)) 0 < (OMA.S_oeis_a288229.a (Real.pi / 2)) 1) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) := by
  intro n
  cases n with
  | zero => exact remaining1
  | succ k => exact remaining2 k

theorem witness (remaining1 : ∀ (s : PowerSeries ℚ), PowerSeries.constantCoeff s = 1 → PowerSeries.coeff 1 s < -1 → PowerSeries.coeff 0 s⁻¹ < PowerSeries.coeff 1 s⁻¹) (remaining2 : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 2)) : ∀ n : ℕ, (OMA.S_oeis_a288229.a (Real.pi / 2)) n < (OMA.S_oeis_a288229.a (Real.pi / 2)) (n + 1) := by
  have proved1 := part1 remaining1
  have proved2 := part2 proved1 remaining2
  exact proved2

end Discovery
