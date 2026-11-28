# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-76/64, -17/64), escape at step 26

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 26).any large = false ∧ (orbit[26]?.map large) = some true
```
