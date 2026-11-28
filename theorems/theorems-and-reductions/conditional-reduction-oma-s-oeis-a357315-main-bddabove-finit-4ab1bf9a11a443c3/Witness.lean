import OMAStatements.S_oeis_a357315
import Mathlib.Order.Interval.Finset.Basic

namespace Discovery

theorem witness (remaining1 : BddAbove OMA.S_oeis_a357315.terms) : type_of% @OMA.S_oeis_a357315.main := by
  apply BddAbove.finite
  apply remaining1 <;> assumption

end Discovery
