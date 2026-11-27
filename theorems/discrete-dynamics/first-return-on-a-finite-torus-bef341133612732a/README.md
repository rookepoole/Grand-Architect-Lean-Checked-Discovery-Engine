# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 64, first return after 48 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[48]? = some start ∧ ((orbit.drop 1).take 47).contains start = false
```
