# Explicit primes between consecutive squares

Number theory · Lean 4.21.0

listed square indices from 488 through 493

This theorem checks a bounded instance related to [Legendre's conjecture](https://lefttosolve.com/p/LegendreConjecture.legendre_conjecture). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (pairs.all fun z => primeFlag z.2 && decide (z.1*z.1 < z.2 ∧ z.2 < (z.1+1)*(z.1+1))) = true
```
