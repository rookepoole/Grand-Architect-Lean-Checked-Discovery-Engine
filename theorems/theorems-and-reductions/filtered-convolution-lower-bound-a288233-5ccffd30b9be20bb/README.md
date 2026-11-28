# Filtered convolution lower bound · A288233

Theorems and reductions · Lean 4.33.1

Related catalogue problem [oeis-a288233](https://lefttosolve.com/p/oeis-a288233). Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (n : ℕ) (hn : ∀ j < n+10, 0 ≤ seq j) :
    (-3)*(prefixSum seq n) + (2)*(seq n) + (-2)*(seq (n+1)) + (2)*(seq (n+2)) + (-1)*(seq (n+3)) + (2)*(seq (n+4)) + (-2)*(seq (n+5)) + (1)*(seq (n+6)) + (-1)*(seq (n+7)) + (2)*(seq (n+9)) ≤ seq (n+10)
```
