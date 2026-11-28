# First return on a finite torus

Discrete dynamics · Lean 4.21.0

modulus 117, first return after 84 steps

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : orbit[84]? = some start ∧ ((orbit.drop 1).take 83).contains start = false
```
