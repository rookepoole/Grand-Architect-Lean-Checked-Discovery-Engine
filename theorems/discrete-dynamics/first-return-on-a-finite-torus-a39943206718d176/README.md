# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 38, first return after 9 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[9]? = some start ∧ ((orbit.drop 1).take 8).contains start = false
```
