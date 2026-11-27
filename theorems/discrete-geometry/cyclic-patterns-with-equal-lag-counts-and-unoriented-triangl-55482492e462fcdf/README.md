# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 20, sets {0, 1, 2, 4, 7, 9, 10, 12, 16, 17} and {0, 1, 2, 5, 8, 10, 12, 13, 15, 16}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,4,5,4,6,4,5,6,4,6,4,6,5,4,6,4,5,4,4] ∧ pairCounts b = [10,4,4,5,4,6,4,5,6,4,6,4,6,5,4,6,4,5,4,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [1,3,3,4,4,3,5,4,4,1,5,2,5,4,3,6,1,2,4,7,3,6,5,2,4,4,3,3,4,4,7,2,2] ∧ triangleCounts b = [1,3,3,4,4,3,5,4,4,1,5,2,5,4,3,6,1,2,4,7,3,6,5,2,4,4,3,3,4,4,7,2,2]
```
