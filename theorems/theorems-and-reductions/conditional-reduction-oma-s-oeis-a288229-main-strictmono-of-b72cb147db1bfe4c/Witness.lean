import OMAStatements.S_oeis_a288229
import Mathlib.Order.Monotone.Defs

namespace Discovery

theorem witness (remaining1 : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y) : type_of% @OMA.S_oeis_a288229.main := by
  apply strictMono_of_le_iff_le
  intros
  apply remaining1 <;> assumption

end Discovery
