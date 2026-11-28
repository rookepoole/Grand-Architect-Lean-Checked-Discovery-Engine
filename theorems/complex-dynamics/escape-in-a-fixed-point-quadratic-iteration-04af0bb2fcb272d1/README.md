# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-14/64, -53/64), escape at step 24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 24).any large = false ∧ (orbit[24]?.map large) = some true
```
