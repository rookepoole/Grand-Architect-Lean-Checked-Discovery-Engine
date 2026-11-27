# Cyclic patterns with equal lag counts and unoriented triangle counts

Discrete geometry · Lean 4.21.0

cycle length 18, sets {0, 1, 2, 4, 7, 8, 10, 14, 15} and {0, 1, 2, 4, 8, 9, 12, 14, 15}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,4,3,4,5,4,5,5,5,2,5,5,5,4,5,4,3,4] ∧ pairCounts b = [9,4,3,4,5,4,5,5,5,2,5,5,5,4,5,4,3,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [1,2,4,4,4,5,5,2,1,2,4,3,4,1,2,2,5,4,2,5,3,2,6,3,2,5,1] ∧ triangleCounts b = [1,2,4,4,4,5,5,2,1,2,4,3,4,1,2,2,5,4,2,5,3,2,6,3,2,5,1]
```
