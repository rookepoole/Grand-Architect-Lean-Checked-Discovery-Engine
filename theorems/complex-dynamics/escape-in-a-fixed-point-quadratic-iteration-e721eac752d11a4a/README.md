# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-3/64, -54/64), escape at step 18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 18).any large = false ∧ (orbit[18]?.map large) = some true
```
