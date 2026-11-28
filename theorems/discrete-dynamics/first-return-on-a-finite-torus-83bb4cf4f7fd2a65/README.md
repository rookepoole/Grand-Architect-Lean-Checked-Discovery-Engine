# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 105, first return after 40 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[40]? = some start ∧ ((orbit.drop 1).take 39).contains start = false
```
