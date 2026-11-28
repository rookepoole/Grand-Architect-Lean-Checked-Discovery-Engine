# Recurrence for the reciprocal coefficients · A288233

Theorems and reductions · Lean 4.33.1

Related catalogue problem [oeis-a288233](https://lefttosolve.com/p/oeis-a288233). Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (n : ℕ) :
    seq (n+1) = -∑ j ∈ range (n+1), seq j * ((-1 : ℚ)^(n+1-j) * wt (n+1-j))
```
