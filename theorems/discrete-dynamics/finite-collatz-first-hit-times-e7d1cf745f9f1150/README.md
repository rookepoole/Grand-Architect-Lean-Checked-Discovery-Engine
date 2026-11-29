# Finite Collatz first-hit times

Discrete dynamics · Lean 4.21.0

starting values 1046 through 1051, horizon 96

This theorem checks a bounded instance related to [Collatz conjecture](https://lefttosolve.com/p/CollatzConjecture.collatz_conjecture). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : inputs.map measure = [97,97,31,62,31,93]
```
