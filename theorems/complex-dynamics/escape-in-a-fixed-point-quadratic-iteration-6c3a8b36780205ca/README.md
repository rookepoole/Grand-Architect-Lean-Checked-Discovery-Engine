# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-74/64, -21/64), escape at step 20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 20).any large = false ∧ (orbit[20]?.map large) = some true
```
