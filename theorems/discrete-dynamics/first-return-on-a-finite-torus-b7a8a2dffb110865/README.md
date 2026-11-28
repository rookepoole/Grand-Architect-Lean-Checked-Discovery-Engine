# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 48, first return after 12 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[12]? = some start ∧ ((orbit.drop 1).take 11).contains start = false
```
