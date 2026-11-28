# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-78/64, -19/64), escape at step 13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 13).any large = false ∧ (orbit[13]?.map large) = some true
```
