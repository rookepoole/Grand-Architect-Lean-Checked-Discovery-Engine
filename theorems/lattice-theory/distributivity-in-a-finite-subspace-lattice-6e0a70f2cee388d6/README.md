# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 5, vector encodings 1, 18, 19

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (1,18,19) = [0,1] ∧ rhs (1,18,19) = [0] ∧ agrees (1,18,24) = true
```
