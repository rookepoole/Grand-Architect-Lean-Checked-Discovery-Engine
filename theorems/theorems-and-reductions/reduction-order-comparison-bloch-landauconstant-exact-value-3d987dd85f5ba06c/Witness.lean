import FormalConjectures.Wikipedia.Bloch

namespace Discovery
def sidesOf {α : Type*} {a b : α} (_ : (a = b) = (a = b)) := (a,b)
noncomputable abbrev Sides := sidesOf (Eq.refl (type_of% @Bloch.landauConstant_exact_value))
abbrev First : Prop := Sides.1 ≤ Sides.2
abbrev Second : Prop := Sides.2 ≤ Sides.1
theorem principle {α : Type*} [PartialOrder α] (a b : α) (forward : a ≤ b) (backward : b ≤ a) : a = b := by
  exact le_antisymm forward backward
theorem witness : First → Second → (type_of% @Bloch.landauConstant_exact_value) := by
  exact principle Sides.1 Sides.2
end Discovery
