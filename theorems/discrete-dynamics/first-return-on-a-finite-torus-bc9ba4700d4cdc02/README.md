# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 47, first return after 16 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[16]? = some start ∧ ((orbit.drop 1).take 15).contains start = false
```
