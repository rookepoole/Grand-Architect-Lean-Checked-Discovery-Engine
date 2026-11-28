import FormalConjectures.Wikipedia.AlspachConjecture

namespace Discovery
def familyOf {P : ℕ → Prop} (_ : (∀ n, P n) = (∀ n, P n)) := P
abbrev Property := familyOf (Eq.refl (type_of% @AlspachConjecture.alspach_conjecture.variants.oberwolfach))
abbrev First : Prop := Property 0 ∧ ∀ n, Odd n → Property n
abbrev Second : Prop := ∀ n, Property n → Property (2*n)
theorem provedSecond : Second := by
  unfold Second
  simp_all [Property, familyOf]
theorem witness : ∀ k n : ℕ, Property n → Property (2^k * n) := by
  intro k
  induction k with
  | zero => intro n h; simpa using h
  | succ k ih =>
    intro n h
    have next := provedSecond (2^k*n) (ih n h)
    simpa [pow_succ, Nat.mul_assoc, Nat.mul_left_comm, Nat.mul_comm] using next
end Discovery
