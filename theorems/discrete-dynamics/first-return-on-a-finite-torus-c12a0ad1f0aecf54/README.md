# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 33, first return after 20 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[20]? = some start ∧ ((orbit.drop 1).take 19).contains start = false
```
