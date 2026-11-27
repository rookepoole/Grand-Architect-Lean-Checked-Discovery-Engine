# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 18, sets {0, 1, 2, 3, 5, 7, 8, 11, 13} and {0, 1, 2, 3, 5, 7, 12, 13, 15}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,4,5,4,3,5,5,4,5,2,5,4,5,5,3,4,5,4] ∧ pairCounts b = [9,4,5,4,3,5,5,4,5,2,5,4,5,5,3,4,5,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,5,4,4,2,2,5,4,5,6,2,3,2,2,5,2,4,1,1,4,1,3,5,1] ∧ triangleCounts b = [2,4,2,3,5,4,4,2,2,5,4,5,6,2,3,2,2,5,2,4,1,1,4,1,3,5,1]
```
