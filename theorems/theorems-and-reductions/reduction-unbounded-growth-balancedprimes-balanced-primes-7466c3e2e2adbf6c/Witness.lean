import FormalConjectures.Wikipedia.BalancedPrimes

namespace Discovery
def setOfGoal {s : Set ℕ} (_ : s.Infinite = s.Infinite) := s
abbrev Members := setOfGoal (Eq.refl (type_of% @BalancedPrimes.balanced_primes))
abbrev First : Prop := Members.Nonempty
abbrev Second : Prop := ∀ n ∈ Members, ∃ m ∈ Members, n < m
theorem principle (s : Set ℕ) (seed : s.Nonempty)
    (grow : ∀ n ∈ s, ∃ m ∈ s, n < m) : s.Infinite := by
  apply Set.infinite_of_forall_exists_gt
  have unbounded : ∀ k : ℕ, ∃ n ∈ s, k ≤ n := by
    intro k
    induction k with
    | zero =>
      obtain ⟨n, hn⟩ := seed
      exact ⟨n, hn, Nat.zero_le n⟩
    | succ k ih =>
      obtain ⟨n, hn, hk⟩ := ih
      obtain ⟨m, hm, hnm⟩ := grow n hn
      exact ⟨m, hm, by omega⟩
  intro k
  obtain ⟨n, hn, hkn⟩ := unbounded (k+1)
  exact ⟨n, hn, by omega⟩
theorem witness : First → Second → (type_of% @BalancedPrimes.balanced_primes) := by
  exact principle Members
end Discovery
