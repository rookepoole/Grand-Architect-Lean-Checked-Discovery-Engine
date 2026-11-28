# Distributivity in a finite subspace lattice

Lattice theory · Lean 4.21.0

dimension 6, vector encodings 43, 52, 31

**Claim refuted by this witness**

> Intersection distributes over subspace sum for every triple of lines in the given binary vector space.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (43,52,31) = [0,43] ∧ rhs (43,52,31) = [0] ∧ agrees (28,43,52) = true
```
