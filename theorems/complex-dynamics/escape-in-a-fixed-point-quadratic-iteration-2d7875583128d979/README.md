# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-34/64, -42/64), escape at step 27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 27).any large = false ∧ (orbit[27]?.map large) = some true
```
