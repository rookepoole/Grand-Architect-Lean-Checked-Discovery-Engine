# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 5, vector encodings 7, 19, 20

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,19,20) = [0,7] ∧ rhs (7,19,20) = [0] ∧ agrees (7,25,19) = true
```
