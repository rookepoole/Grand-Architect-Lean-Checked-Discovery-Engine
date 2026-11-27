# Finite Collatz first-hit times

Discrete dynamics · Lean 4.21.0

starting values 80 through 85, horizon 96

This theorem checks a bounded instance related to [Collatz conjecture](https://lefttosolve.com/p/CollatzConjecture.collatz_conjecture). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : inputs.map measure = [9,22,97,97,9,9]
```
