# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-38/64, -28/64), escape at step 28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 28).any large = false ∧ (orbit[28]?.map large) = some true
```
