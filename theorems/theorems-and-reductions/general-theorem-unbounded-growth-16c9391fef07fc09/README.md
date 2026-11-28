# General theorem · Unbounded growth

Theorems and reductions · Lean 4.33.1

Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (s : Set ℕ) (seed : s.Nonempty)
    (grow : ∀ n ∈ s, ∃ m ∈ s, n < m) : s.Infinite
```
