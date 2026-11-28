import FormalConjectures.Wikipedia.CollatzConjecture

namespace Discovery
def familyOf {P : ℕ → Prop} (_ : (∀ n, P n) = (∀ n, P n)) := P
abbrev Property := familyOf (Eq.refl (type_of% @CollatzConjecture.collatz_conjecture))
abbrev First : Prop := Property 0 ∧ ∀ n, Odd n → Property n
abbrev Second : Prop := ∀ n, Property n → Property (2*n)
theorem provedSecond : Second := by
  intro n h hn
  have hp : 0 < n := by omega
  obtain ⟨m, hm⟩ := h hp
  have step : CollatzConjecture.collatzStep (2*n) = n := by
    have even : Even (2*n) := ⟨n, by omega⟩
    simp [CollatzConjecture.collatzStep, even]
  exact ⟨m+1, by rw [Function.iterate_succ_apply, step]; exact hm⟩
theorem witness : ∀ k n : ℕ, Property n → Property (2^k * n) := by
  intro k
  induction k with
  | zero => intro n h; simpa using h
  | succ k ih =>
    intro n h
    have next := provedSecond (2^k*n) (ih n h)
    simpa [pow_succ, Nat.mul_assoc, Nat.mul_left_comm, Nat.mul_comm] using next
end Discovery
