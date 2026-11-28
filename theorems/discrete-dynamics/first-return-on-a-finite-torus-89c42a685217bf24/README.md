# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 107, first return after 36 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[36]? = some start ∧ ((orbit.drop 1).take 35).contains start = false
```
