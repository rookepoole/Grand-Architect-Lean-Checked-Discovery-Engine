# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 4, vector encodings 2, 12, 14

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (2,12,14) = [0,2] ∧ rhs (2,12,14) = [0] ∧ agrees (3,2,7) = true
```
