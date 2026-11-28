# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-16/64, -52/64), escape at step 19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 19).any large = false ∧ (orbit[19]?.map large) = some true
```
