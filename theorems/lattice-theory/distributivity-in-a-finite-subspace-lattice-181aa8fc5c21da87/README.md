# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 5, vector encodings 30, 17, 15

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (30,17,15) = [0,30] ∧ rhs (30,17,15) = [0] ∧ agrees (30,16,17) = true
```
