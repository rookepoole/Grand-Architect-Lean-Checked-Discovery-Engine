# Escape in a fixed-point quadratic iteration

Complex dynamics · Lean 4.21.0

parameter (-83/64, -5/64), escape at step 22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (orbit.take 22).any large = false ∧ (orbit[22]?.map large) = some true
```
