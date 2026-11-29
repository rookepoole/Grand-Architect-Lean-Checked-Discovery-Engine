import Mathlib

namespace Discovery
theorem witness (P : ℕ → Prop) (seed : P 0 ∧ ∀ n, Odd n → P n)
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
end Discovery
