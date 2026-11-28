# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 6, vector encodings 47, 16, 63

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (47,16,63) = [0,47] ∧ rhs (47,16,63) = [0] ∧ agrees (3,47,37) = true
```
