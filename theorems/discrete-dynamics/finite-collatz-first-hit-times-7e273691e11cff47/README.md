# Finite Collatz first-hit times

Discrete dynamics · Lean 4.21.0

starting values 140 through 145, horizon 96

This theorem checks a bounded instance related to [Collatz conjecture](https://lefttosolve.com/p/CollatzConjecture.collatz_conjecture). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : inputs.map measure = [15,15,97,97,23,97]
```
