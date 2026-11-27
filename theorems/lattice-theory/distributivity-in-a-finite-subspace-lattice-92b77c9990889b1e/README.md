# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 3, vector encodings 2, 4, 6

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 7 ∧ lhs (2,4,6) = [0,2] ∧ rhs (2,4,6) = [0] ∧ agrees (3,7,1) = true
```
