# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 70, first return after 120 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[120]? = some start ∧ ((orbit.drop 1).take 119).contains start = false
```
