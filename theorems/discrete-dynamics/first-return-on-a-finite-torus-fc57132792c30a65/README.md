# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 31, first return after 15 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[15]? = some start ∧ ((orbit.drop 1).take 14).contains start = false
```
