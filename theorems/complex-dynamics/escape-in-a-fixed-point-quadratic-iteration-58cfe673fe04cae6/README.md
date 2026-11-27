# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-80/64, 10/64), escape at step 17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 17).any large = false ∧ (orbit[17]?.map large) = some true
```
