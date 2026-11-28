# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-54/64, -14/64), escape at step 23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 23).any large = false ∧ (orbit[23]?.map large) = some true
```
