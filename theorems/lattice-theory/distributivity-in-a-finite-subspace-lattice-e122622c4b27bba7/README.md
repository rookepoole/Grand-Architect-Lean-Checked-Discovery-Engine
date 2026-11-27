# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 4, vector encodings 14, 10, 4

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 4 ∧ lhs (14,10,4) = [0,14] ∧ rhs (14,10,4) = [0] ∧ agrees (12,14,10) = true
```
