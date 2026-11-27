# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 4, vector encodings 8, 14, 6

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (8,14,6) = [0,8] ∧ rhs (8,14,6) = [0] ∧ agrees (5,2,8) = true
```
