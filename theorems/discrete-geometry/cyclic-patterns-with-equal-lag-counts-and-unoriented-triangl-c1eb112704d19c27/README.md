# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 20, sets {0, 1, 2, 3, 6, 7, 12, 13, 15, 17} and {0, 1, 2, 4, 5, 7, 10, 14, 15, 16}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,5,4,4,4,6,6,4,4,5,6,5,4,4,6,6,4,4,4,5] ∧ pairCounts b = [10,5,4,4,4,6,6,4,4,5,6,5,4,4,6,6,4,4,4,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,3,3,5,7,5,3,4,6,1,4,4,4,4,3,4,2,2,2,4,5,4,3,1,5,6,3,1,4,7,4,3,2] ∧ triangleCounts b = [2,3,3,5,7,5,3,4,6,1,4,4,4,4,3,4,2,2,2,4,5,4,3,1,5,6,3,1,4,7,4,3,2]
```
