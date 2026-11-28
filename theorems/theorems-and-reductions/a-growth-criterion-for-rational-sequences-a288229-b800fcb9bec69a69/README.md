# A growth criterion for rational sequences · A288229

Theorems and reductions · Lean 4.33.1

Related catalogue problem [OMA.S_oeis_a288229.main](https://lefttosolve.com/p/oeis-a288229). The [pinned statement](https://github.com/lefttosolve2/open-math-agents/blob/5dbbdaf41f31891d24eba8a65bb1285e13b801e2/statements/oeis-a288229.lean) supplies the sequence or target definitions. Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (u : ℕ → ℚ)
    (start : ∀ n ≤ 5, 0 < u n ∧ 3*u n ≤ 2*u (n+1))
    (advance : ∀ n, (∀ j ≤ n+5, 0 ≤ u j) → 2*u (n+5) - ∑ j ∈ range (n+1), u j ≤ u (n+6)) :
    ∀ n, 0 < u n ∧ 3*u n ≤ 2*u (n+1)
```
