# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 3, vector encodings 2, 6, 4

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 7 ∧ lhs (2,6,4) = [0,2] ∧ rhs (2,6,4) = [0] ∧ agrees (7,2,3) = true
```
