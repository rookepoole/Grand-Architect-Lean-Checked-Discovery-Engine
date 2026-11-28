# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 105, first return after 8 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[8]? = some start ∧ ((orbit.drop 1).take 7).contains start = false
```
