# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 4, vector encodings 7, 15, 8

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (7,15,8) = [0,7] ∧ rhs (7,15,8) = [0] ∧ agrees (9,7,11) = true
```
