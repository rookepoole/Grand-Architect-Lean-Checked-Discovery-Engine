# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 6, vector encodings 12, 1, 13

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (12,1,13) = [0,12] ∧ rhs (12,1,13) = [0] ∧ agrees (4,12,36) = true
```
