# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 18, sets {0, 1, 2, 3, 4, 6, 8, 14, 15} and {0, 1, 2, 3, 5, 6, 7, 9, 13}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ pairCounts b = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1] ∧ triangleCounts b = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1]
```
