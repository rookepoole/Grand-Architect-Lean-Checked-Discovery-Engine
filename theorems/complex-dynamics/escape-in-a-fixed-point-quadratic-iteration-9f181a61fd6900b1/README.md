# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (24/64, -24/64), escape at step 15

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 15).any large = false ∧ (orbit[15]?.map large) = some true
```
