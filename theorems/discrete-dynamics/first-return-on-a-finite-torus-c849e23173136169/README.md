# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 91, first return after 56 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[56]? = some start ∧ ((orbit.drop 1).take 55).contains start = false
```
