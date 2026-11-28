import Mathlib.Analysis.Real.Sqrt
import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination

namespace Discovery
open PowerSeries Finset

noncomputable def slope : ℝ := Real.sqrt ((8 : ℝ) / 3)
noncomputable def wt (n : ℕ) : ℚ := (⌊((n : ℝ) + 1) * slope⌋ : ℤ)
noncomputable def den : PowerSeries ℚ := PowerSeries.mk fun k => (-1 : ℚ)^k * wt k
noncomputable def seq (n : ℕ) : ℚ := coeff n den⁻¹

theorem slope_bounds : (163299 : ℝ)/100000 ≤ slope ∧ slope < (163300 : ℝ)/100000 := by
  unfold slope
  constructor
  · apply Real.le_sqrt_of_sq_le; norm_num
  · apply (Real.sqrt_lt' (by norm_num)).mpr; norm_num

theorem den_unit : constantCoeff den = 1 := by
  have h : ⌊slope⌋ = (1 : ℤ) := Int.floor_eq_iff.mpr
    ⟨by push_cast; linarith [slope_bounds.1], by push_cast; linarith [slope_bounds.2]⟩
  norm_num [den,constantCoeff_mk,wt,h]

theorem initial : seq 0 = 1 := by
  change coeff 0 den⁻¹ = 1
  rw [coeff_zero_eq_constantCoeff_apply, constantCoeff_inv, den_unit, inv_one]

theorem recurrence (n : ℕ) :
    seq (n+1) = -∑ j ∈ range (n+1), seq j * ((-1 : ℚ)^(n+1-j) * wt (n+1-j)) := by
  have h := congrArg (coeff (R := ℚ) (n+1)) (show den⁻¹ * den = 1 by
    rw [mul_comm, PowerSeries.mul_inv_cancel den (by rw [den_unit]; norm_num)])
  rw [coeff_mul, Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk, sum_range_succ] at h
  simp only [Nat.sub_self, coeff_one, Nat.succ_ne_zero, if_false] at h
  change (∑ j ∈ range (n+1), seq j * coeff (n+1-j) den) + seq (n+1) * coeff 0 den = 0 at h
  rw [coeff_zero_eq_constantCoeff_apply, den_unit, mul_one] at h
  rw [eq_neg_iff_add_eq_zero, add_comm]
  simpa only [den, coeff_mk] using h

theorem witness (n : ℕ) :
    seq (n+1) = -∑ j ∈ range (n+1), seq j * ((-1 : ℚ)^(n+1-j) * wt (n+1-j)) := by
  exact recurrence n

end Discovery
