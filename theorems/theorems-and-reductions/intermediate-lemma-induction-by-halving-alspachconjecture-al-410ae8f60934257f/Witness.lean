import FormalConjectures.Wikipedia.AlspachConjecture

namespace Discovery
def familyOf {P : ℕ → Prop} (_ : (∀ n, P n) = (∀ n, P n)) := P
abbrev Property := familyOf (Eq.refl (type_of% @AlspachConjecture.alspach_conjecture.variants.oberwolfach))
abbrev First : Prop := Property 0 ∧ ∀ n, Odd n → Property n
abbrev Second : Prop := ∀ n, Property n → Property (2*n)
theorem witness : Second := by
  unfold Second
  simp_all [Property, familyOf]
end Discovery
