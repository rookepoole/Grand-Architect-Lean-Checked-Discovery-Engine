# An invariant window for the coefficient recurrence · A288233

Theorems and reductions · Lean 4.33.1

Related catalogue problem [oeis-a288233](https://lefttosolve.com/p/oeis-a288233). Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (u : ℕ → ℚ) (n : ℕ) (old : windowOK u n)
    (lo : (-3)*(prefixSum u n) + (2)*(u n) + (-2)*(u (n+1)) + (2)*(u (n+2)) + (-1)*(u (n+3)) + (2)*(u (n+4)) + (-2)*(u (n+5)) + (1)*(u (n+6)) + (-1)*(u (n+7)) + (2)*(u (n+9)) ≤ u (n+10)) : windowOK u (n+1)
```
