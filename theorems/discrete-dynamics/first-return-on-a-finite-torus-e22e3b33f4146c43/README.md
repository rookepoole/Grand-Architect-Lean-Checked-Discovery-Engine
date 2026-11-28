# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 71, first return after 35 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[35]? = some start ∧ ((orbit.drop 1).take 34).contains start = false
```
