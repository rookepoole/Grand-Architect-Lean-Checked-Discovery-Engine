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

theorem weight_step (n : ℕ) : 1 ≤ wt (n+1)-wt n ∧ wt (n+1)-wt n ≤ 2 := by
  let x : ℝ := ((n : ℝ)+1)*slope
  let y : ℝ := (((n+1 : ℕ) : ℝ)+1)*slope
  have hy : y = x+slope := by dsimp [x,y]; push_cast; ring
  have hpos : (0 : ℝ) < (⌊y⌋ : ℝ)-(⌊x⌋ : ℝ) := by
    linarith [Int.lt_floor_add_one y,Int.floor_le x,slope_bounds.1]
  have hsmall : (⌊y⌋ : ℝ)-(⌊x⌋ : ℝ) < 3 := by
    linarith [Int.floor_le y,Int.lt_floor_add_one x,slope_bounds.2]
  have h1 : (0 : ℤ) < ⌊y⌋-⌊x⌋ := by exact_mod_cast hpos
  have h2 : ⌊y⌋-⌊x⌋ < (3 : ℤ) := by exact_mod_cast hsmall
  change 1 ≤ (⌊y⌋ : ℚ)-(⌊x⌋ : ℚ) ∧ (⌊y⌋ : ℚ)-(⌊x⌋ : ℚ) ≤ 2
  constructor
  · exact_mod_cast (show 1 ≤ ⌊y⌋-⌊x⌋ by omega)
  · exact_mod_cast (show ⌊y⌋-⌊x⌋ ≤ 2 by omega)

noncomputable abbrev firstDiff (p : PowerSeries ℚ) := p + X*p

theorem first_coeff (n : ℕ) : coeff (n+1) (firstDiff den) = (-1 : ℚ)^(n+1)*(wt (n+1)-wt n) := by
  simp only [firstDiff,map_add,coeff_succ_X_mul,den,coeff_mk,pow_succ]
  ring

noncomputable def filterAux (p : PowerSeries ℚ) : PowerSeries ℚ := p + X*(X*(-p + X*(p + 0)))
noncomputable abbrev filtered (p : PowerSeries ℚ) := filterAux (firstDiff p)
noncomputable abbrev err (k : ℕ) := coeff k (filtered den)

theorem tail_bound (n : ℕ) : |err (n+4)| ≤ 3 := by
  have eq : err (n+4) = (-1 : ℚ)^n * ((1)*(wt (n+4)-wt (n+3)) + (-1)*(wt (n+2)-wt (n+1)) + (-1)*(wt (n+1)-wt n)) := by
    simp only [err,filtered,filterAux,firstDiff,map_add,map_neg,map_zero,coeff_succ_X_mul,den,coeff_mk,pow_succ]
    ring
  rw [eq,abs_mul,abs_pow]; norm_num
  exact abs_le.mpr ⟨by linarith only [(weight_step (n+3)).1, (weight_step (n+3)).2, (weight_step (n+1)).1, (weight_step (n+1)).2, (weight_step n).1, (weight_step n).2], by linarith only [(weight_step (n+3)).1, (weight_step (n+3)).2, (weight_step (n+1)).1, (weight_step (n+1)).2, (weight_step n).1, (weight_step n).2]⟩

theorem witness (n : ℕ) : |err (n+4)| ≤ 3 := by
  exact tail_bound n

end Discovery
