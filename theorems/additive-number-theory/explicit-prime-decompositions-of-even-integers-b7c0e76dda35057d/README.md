# Explicit prime decompositions of even integers

Additive number theory · Lean 4.21.0

listed even integers from 1408 through 1418

This theorem checks a bounded instance related to [Goldbach conjecture](https://lefttosolve.com/p/GoldbachConjecture.goldbach). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (pairs.all fun z => primeFlag z.2 && primeFlag (z.1-z.2) && decide (z.2 ≤ z.1-z.2)) = true
```
