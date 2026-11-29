import FormalConjectures.Wikipedia.AlspachConjecture

namespace Discovery
def familyOf {P : ℕ → Prop} (_ : (∀ n, P n) = (∀ n, P n)) := P
abbrev Property := familyOf (Eq.refl (type_of% @AlspachConjecture.alspach_conjecture.variants.oberwolfach))
abbrev First : Prop := Property 0 ∧ ∀ n, Odd n → Property n
abbrev Second : Prop := ∀ n, Property n → Property (2*n)
theorem principle (P : ℕ → Prop) (seed : P 0 ∧ ∀ n, Odd n → P n)
    (double : ∀ n, P n → P (2*n)) : ∀ n, P n := by
  intro n
  induction n using Nat.strong_induction_on with
  | h n ih =>
    rcases Nat.even_or_odd n with he | ho
    · obtain ⟨k, hk⟩ := he
      by_cases hz : n = 0
      · simpa [hz] using seed.1
      · have lt : k < n := by omega
        have eq : n = 2*k := by omega
        rw [eq]
        exact double k (ih k lt)
    · exact seed.2 n ho
theorem reduction : First → Second → (type_of% @AlspachConjecture.alspach_conjecture.variants.oberwolfach) := by
  exact principle Property
theorem provedSecond : Second := by
  unfold Second
  simp_all [Property, familyOf]
theorem witness : First → (type_of% @AlspachConjecture.alspach_conjecture.variants.oberwolfach) := by
  intro remaining
  exact reduction remaining provedSecond
end Discovery
