# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 20, sets {0, 1, 2, 4, 6, 7, 10, 11, 14, 16} and {0, 1, 2, 4, 6, 10, 11, 14, 16, 17}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,4,4,6,5,6,4,4,4,8,4,4,4,6,5,6,4,4,4] ∧ pairCounts b = [10,4,4,4,6,5,6,4,4,4,8,4,4,4,6,5,6,4,4,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [1,2,4,5,5,4,2,2,6,2,3,6,3,4,2,6,1,2,4,3,4,6,2,3,5,10,4,2,4,5,3,3,2] ∧ triangleCounts b = [1,2,4,5,5,4,2,2,6,2,3,6,3,4,2,6,1,2,4,3,4,6,2,3,5,10,4,2,4,5,3,3,2]
```
