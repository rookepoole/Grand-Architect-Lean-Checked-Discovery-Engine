# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 5, vector encodings 20, 23, 3

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (20,23,3) = [0,20] ∧ rhs (20,23,3) = [0] ∧ agrees (31,13,21) = true
```
