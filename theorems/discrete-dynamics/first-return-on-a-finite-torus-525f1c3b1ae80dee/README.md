# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 46, first return after 24 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[24]? = some start ∧ ((orbit.drop 1).take 23).contains start = false
```
