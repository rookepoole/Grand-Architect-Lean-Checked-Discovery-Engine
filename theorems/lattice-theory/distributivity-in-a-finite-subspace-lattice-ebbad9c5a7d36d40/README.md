# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 6, vector encodings 11, 47, 36

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (11,47,36) = [0,11] ∧ rhs (11,47,36) = [0] ∧ agrees (3,11,47) = true
```
