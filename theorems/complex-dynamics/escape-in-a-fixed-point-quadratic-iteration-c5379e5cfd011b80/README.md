# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-16/64, -49/64), escape at step 25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 25).any large = false ∧ (orbit[25]?.map large) = some true
```
