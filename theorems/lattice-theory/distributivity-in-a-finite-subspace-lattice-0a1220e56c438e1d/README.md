# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 5, vector encodings 29, 31, 2

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (29,31,2) = [0,29] ∧ rhs (29,31,2) = [0] ∧ agrees (18,13,29) = true
```
