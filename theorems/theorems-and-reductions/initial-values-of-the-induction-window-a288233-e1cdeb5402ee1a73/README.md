# Initial values of the induction window · A288233

Theorems and reductions · Lean 4.33.1

Related catalogue problem [oeis-a288233](https://lefttosolve.com/p/oeis-a288233). Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : seq 0 = (1) ∧ seq 1 = (3) ∧ seq 2 = (5) ∧ seq 3 = (9) ∧ seq 4 = (17) ∧ seq 5 = (30) ∧ seq 6 = (52) ∧ seq 7 = (91) ∧ seq 8 = (160) ∧ seq 9 = (281)
```
