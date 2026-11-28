# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 61, first return after 30 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[30]? = some start ∧ ((orbit.drop 1).take 29).contains start = false
```
