# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 20, sets {0, 1, 2, 3, 5, 7, 12, 13, 16, 17} and {0, 1, 2, 4, 5, 6, 9, 11, 12, 16}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,5,4,4,6,6,4,4,4,5,6,5,4,4,4,6,6,4,4,5] ∧ pairCounts b = [10,5,4,4,6,6,4,4,4,5,6,5,4,4,4,6,6,4,4,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,3,5,7,5,3,3,4,6,2,4,4,4,2,3,4,2,1,4,4,3,4,3,3,7,6,5,2,4,5,4,1,1] ∧ triangleCounts b = [2,3,5,7,5,3,3,4,6,2,4,4,4,2,3,4,2,1,4,4,3,4,3,3,7,6,5,2,4,5,4,1,1]
```
