# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 20, sets {0, 1, 2, 3, 5, 6, 8, 10, 12, 15} and {0, 1, 2, 3, 5, 7, 8, 11, 13, 18}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,5,4,6,4,5,4,4,6,4,4,5,4,6,4,5,6,4] ∧ pairCounts b = [10,4,6,5,4,6,4,5,4,4,6,4,4,5,4,6,4,5,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,5,3,4,4,3,3,2,4,3,7,4,7,4,5,6,2,2,4,5,3,6,3,1,4,4,3,1,4,4,5,1,2] ∧ triangleCounts b = [2,5,3,4,4,3,3,2,4,3,7,4,7,4,5,6,2,2,4,5,3,6,3,1,4,4,3,1,4,4,5,1,2]
```
