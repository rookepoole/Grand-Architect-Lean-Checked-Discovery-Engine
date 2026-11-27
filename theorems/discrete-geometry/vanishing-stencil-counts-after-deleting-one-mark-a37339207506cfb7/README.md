# Vanishing stencil counts after deleting one mark

Discrete geometry · Lean 4.21.0

deletions leaving zero hits in A and B, 4 of 10 and 3 of 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ pairCounts b = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ triangleCounts b = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 320 ∧ readInstrument chosen = (320,true) ∧ ps.length = 40 ∧ hsA.length = 1 ∧ hsB.length = 2 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [0,0,0,1,0,1,1,1,1,1] ∧ afterDeleting b = [0,0,0,2,1,2,2,2,2,1] ∧ (afterDeleting a).count 0 = 4 ∧ (afterDeleting b).count 0 = 3
```
