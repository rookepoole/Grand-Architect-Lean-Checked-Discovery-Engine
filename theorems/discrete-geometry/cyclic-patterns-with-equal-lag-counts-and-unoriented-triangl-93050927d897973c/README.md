# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 18, sets {0, 1, 3, 4, 6, 9, 10, 12, 15} and {0, 1, 3, 4, 6, 9, 12, 13, 15}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,3,3,7,3,3,7,3,3,8,3,3,7,3,3,7,3,3] ∧ pairCounts b = [9,3,3,7,3,3,7,3,3,8,3,3,7,3,3,7,3,3] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [4,4,4,4,5,4,4,4,5,6,4,4,13,4,5,4,4,2] ∧ triangleCounts b = [4,4,4,4,5,4,4,4,5,6,4,4,13,4,5,4,4,2]
```
