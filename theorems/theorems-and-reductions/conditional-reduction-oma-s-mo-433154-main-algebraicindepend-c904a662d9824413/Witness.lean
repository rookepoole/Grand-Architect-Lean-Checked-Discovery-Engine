import OMAStatements.S_mo_433154
import Mathlib.RingTheory.AlgebraicIndependent.Transcendental

namespace Discovery

theorem witness (remaining1 : ∀ (x y : ℝ), 0 ≤ x → x < 1 → 0 ≤ y → y < 1 → Transcendental ℚ x → Transcendental ℚ y → AlgebraicIndependent ℚ (OMA.S_mo_433154.interleave x)) : type_of% @OMA.S_mo_433154.main := by
  intros
  apply AlgebraicIndependent.transcendental
  apply remaining1 <;> assumption

end Discovery
