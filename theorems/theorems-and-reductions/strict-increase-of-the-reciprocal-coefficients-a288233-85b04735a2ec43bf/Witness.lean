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

theorem weight_prefix : wt 0 = (1) ∧ wt 1 = (3) ∧ wt 2 = (4) ∧ wt 3 = (6) ∧ wt 4 = (8) ∧ wt 5 = (9) ∧ wt 6 = (11) ∧ wt 7 = (13) ∧ wt 8 = (14) ∧ wt 9 = (16) ∧ wt 10 = (17) := by
  repeat' apply And.intro
  all_goals
    unfold wt
    norm_cast
    apply Int.floor_eq_iff.mpr
    constructor <;> norm_num <;> linarith [slope_bounds.1,slope_bounds.2]

theorem filter_prefix : err 0 = (1) ∧ err 1 = (-2) ∧ err 2 = (0) ∧ err 3 = (1) ∧ err 4 = (-1) ∧ err 5 = (2) ∧ err 6 = (-2) ∧ err 7 = (1) ∧ err 8 = (-2) ∧ err 9 = (2) ∧ err 10 = (-2) := by
  obtain ⟨w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10⟩ := weight_prefix
  have hd (j : ℕ) : coeff j den = (-1 : ℚ)^j * wt j := coeff_mk _ _
  norm_num [err,filtered,filterAux,firstDiff,coeff_succ_X_mul,coeff_zero_X_mul,hd,den_unit,w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10]

theorem seq_prefix : seq 0 = (1) ∧ seq 1 = (3) ∧ seq 2 = (5) ∧ seq 3 = (9) ∧ seq 4 = (17) ∧ seq 5 = (30) ∧ seq 6 = (52) ∧ seq 7 = (91) ∧ seq 8 = (160) ∧ seq 9 = (281) := by
  obtain ⟨w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10⟩ := weight_prefix
  have a0 := initial
  have a1 := recurrence 0
  norm_num [sum_range_succ,a0,w0,w1] at a1
  have a2 := recurrence 1
  norm_num [sum_range_succ,a0,a1,w0,w1,w2] at a2
  have a3 := recurrence 2
  norm_num [sum_range_succ,a0,a1,a2,w0,w1,w2,w3] at a3
  have a4 := recurrence 3
  norm_num [sum_range_succ,a0,a1,a2,a3,w0,w1,w2,w3,w4] at a4
  have a5 := recurrence 4
  norm_num [sum_range_succ,a0,a1,a2,a3,a4,w0,w1,w2,w3,w4,w5] at a5
  have a6 := recurrence 5
  norm_num [sum_range_succ,a0,a1,a2,a3,a4,a5,w0,w1,w2,w3,w4,w5,w6] at a6
  have a7 := recurrence 6
  norm_num [sum_range_succ,a0,a1,a2,a3,a4,a5,a6,w0,w1,w2,w3,w4,w5,w6,w7] at a7
  have a8 := recurrence 7
  norm_num [sum_range_succ,a0,a1,a2,a3,a4,a5,a6,a7,w0,w1,w2,w3,w4,w5,w6,w7,w8] at a8
  have a9 := recurrence 8
  norm_num [sum_range_succ,a0,a1,a2,a3,a4,a5,a6,a7,a8,w0,w1,w2,w3,w4,w5,w6,w7,w8,w9] at a9
  exact ⟨a0,a1,a2,a3,a4,a5,a6,a7,a8,a9⟩

def prefixSum (u : ℕ → ℚ) (n : ℕ) : ℚ := ∑ j ∈ range n, u j

theorem prefix_step (u : ℕ → ℚ) (n : ℕ) : prefixSum u (n+1) = prefixSum u n + u n := sum_range_succ _ _

theorem filtered_product : den⁻¹ * filtered den = filtered 1 := by
  have hd := PowerSeries.mul_inv_cancel den (show constantCoeff den ≠ 0 by rw [den_unit]; norm_num)
  dsimp only [filtered,filterAux,firstDiff]
  linear_combination ((1)*X^0 + (1)*X^1 + (-1)*X^2 + (1)*X^4) * hd

theorem filtered_lower (n : ℕ) (hn : ∀ j < n+10, 0 ≤ seq j) :
    (-3)*(prefixSum seq n) + (2)*(seq n) + (-2)*(seq (n+1)) + (2)*(seq (n+2)) + (-1)*(seq (n+3)) + (2)*(seq (n+4)) + (-2)*(seq (n+5)) + (1)*(seq (n+6)) + (-1)*(seq (n+7)) + (2)*(seq (n+9)) ≤ seq (n+10) := by
  have hc := congrArg (coeff (R := ℚ) (n+10)) filtered_product
  rw [coeff_mul,Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk] at hc
  change (∑ j ∈ range (n+10+1), seq j * err (n+10-j)) = coeff (n+10) (filtered 1) at hc
  have hz : coeff (n+10) (filtered 1) = 0 := by
    simp [filtered,filterAux,firstDiff,coeff_succ_X_mul,coeff_one,coeff_X]
  obtain ⟨e0,e1,e2,e3,e4,e5,e6,e7,e8,e9,e10⟩ := filter_prefix
  rw [hz] at hc
  iterate 11 rw [sum_range_succ] at hc
  simp only [Nat.add_sub_add_left,Nat.add_sub_cancel_left,Nat.sub_self,e0,e1,e2,e3,e4,e5,e6,e7,e8,e9,e10,mul_zero,mul_one,add_zero] at hc
  have ht : (∑ j ∈ range n, seq j * err (n+10-j)) ≤ ∑ j ∈ range n, seq j * 3 := by
    apply sum_le_sum
    intro j hj
    have hj' := mem_range.mp hj
    have he := (abs_le.mp (tail_bound (n+10-j-4))).2
    rw [show n+10-j-4+4 = n+10-j by omega] at he
    exact mul_le_mul_of_nonneg_left he (hn j (by omega))
  rw [← sum_mul] at ht
  unfold prefixSum
  linarith

def margin0 (u : ℕ → ℚ) (n : ℕ) : ℚ :=
  (-48)*(prefixSum u n) + (-22)*(u n) + (-26)*(u (n+1)) + (-7)*(u (n+2)) + (-10)*(u (n+3)) + (4)*(u (n+4)) + (-8)*(u (n+5)) + (-6)*(u (n+7)) + (-4)*(u (n+8)) + (8)*(u (n+9))

def windowOK (u : ℕ → ℚ) (n : ℕ) : Prop :=
  (∀ j < n+10, 0 ≤ u j) ∧ (∀ j, j+1 < n+10 → u j < u (j+1)) ∧ 0 < margin0 u n

theorem advance_window (u : ℕ → ℚ) (n : ℕ) (old : windowOK u n)
    (lo : (-3)*(prefixSum u n) + (2)*(u n) + (-2)*(u (n+1)) + (2)*(u (n+2)) + (-1)*(u (n+3)) + (2)*(u (n+4)) + (-2)*(u (n+5)) + (1)*(u (n+6)) + (-1)*(u (n+7)) + (2)*(u (n+9)) ≤ u (n+10)) : windowOK u (n+1) := by
  obtain ⟨nonneg, increasing,m0⟩ := old
  dsimp only [margin0] at m0
  have ps : 0 ≤ prefixSum u n := Finset.sum_nonneg (fun j hj => nonneg j (by have := Finset.mem_range.mp hj; omega))
  have gain : u (n+9) < u (n+10) := by
    linarith only [m0, lo, ps, nonneg n (by omega), (increasing n (by omega)).le, (increasing (n+1) (by omega)).le, (increasing (n+2) (by omega)).le, (increasing (n+3) (by omega)).le, (increasing (n+5) (by omega)).le, (increasing (n+6) (by omega)).le, (increasing (n+7) (by omega)).le, (increasing (n+8) (by omega)).le]
  have newMargin0 : 0 < margin0 u (n+1) := by
    simp only [margin0,prefix_step] at ⊢
    linarith only [m0, lo, nonneg n (by omega), nonneg (n+1) (by omega), nonneg (n+2) (by omega), nonneg (n+7) (by omega)]
  refine ⟨?_,?_,newMargin0⟩
  · intro j hj
    by_cases prev : j < n+10
    · exact nonneg j prev
    · have eq : j=n+10 := by omega
      rw [eq]; exact le_trans (nonneg (n+9) (by omega)) gain.le
  · intro j hj
    by_cases prev : j+1 < n+10
    · exact increasing j prev
    · have eq : j=n+9 := by omega
      rw [eq]; exact gain

theorem first_window : windowOK seq 0 := by
  obtain ⟨a0,a1,a2,a3,a4,a5,a6,a7,a8,a9⟩ := seq_prefix
  refine ⟨?_,?_,?_⟩
  · intro j hj
    have values : j=0 ∨ j=1 ∨ j=2 ∨ j=3 ∨ j=4 ∨ j=5 ∨ j=6 ∨ j=7 ∨ j=8 ∨ j=9 := by omega
    rcases values with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl <;> norm_num [a0,a1,a2,a3,a4,a5,a6,a7,a8,a9]
  · intro j hj
    have values : j=0 ∨ j=1 ∨ j=2 ∨ j=3 ∨ j=4 ∨ j=5 ∨ j=6 ∨ j=7 ∨ j=8 := by omega
    rcases values with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl <;> norm_num [a0,a1,a2,a3,a4,a5,a6,a7,a8,a9]
  · norm_num [margin0,prefixSum,a0,a1,a2,a3,a4,a5,a6,a7,a8,a9]

theorem strict_increase : StrictMono seq := by
  have allWindows (n : ℕ) : windowOK seq n := by
    induction n with
    | zero => exact first_window
    | succ n ih => exact advance_window seq n ih (filtered_lower n ih.1)
  apply strictMono_nat_of_lt_succ
  intro n
  exact (allWindows n).2.1 n (by omega)

theorem witness : StrictMono seq := by
  exact strict_increase

end Discovery
