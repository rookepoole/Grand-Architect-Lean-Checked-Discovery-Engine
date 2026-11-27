# Vanishing stencil counts after deleting one mark

Discrete geometry · Lean 4.21.0

deletions leaving zero hits in A and B, 4 of 10 and 10 of 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,5,4,6,4,5,4,4,6,4,4,5,4,6,4,5,6,4] ∧ pairCounts b = [10,4,6,5,4,6,4,5,4,4,6,4,4,5,4,6,4,5,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,5,3,4,4,3,3,2,4,3,7,4,7,4,5,6,2,2,4,5,3,6,3,1,4,4,3,1,4,4,5,1,2] ∧ triangleCounts b = [2,5,3,4,4,3,3,2,4,3,7,4,7,4,5,6,2,2,4,5,3,6,3,1,4,4,3,1,4,4,5,1,2] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 6 ∧ successfulCosts.min? = some 160 ∧ readInstrument chosen = (160,true) ∧ ps.length = 20 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [1,1,0,0,0,0,1,1,1,1] ∧ afterDeleting b = [0,0,0,0,0,0,0,0,0,0] ∧ (afterDeleting a).count 0 = 4 ∧ (afterDeleting b).count 0 = 10
```
