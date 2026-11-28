# Vanishing stencil counts after deleting one mark

Discrete geometry · Lean 4.21.0

deletions leaving zero hits in A and B, 10 of 10 and 4 of 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,4,4,6,5,6,4,4,4,8,4,4,4,6,5,6,4,4,4] ∧ pairCounts b = [10,4,4,4,6,5,6,4,4,4,8,4,4,4,6,5,6,4,4,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [1,2,4,5,5,4,2,2,6,2,3,6,3,4,2,6,1,2,4,3,4,6,2,3,5,10,4,2,4,5,3,3,2] ∧ triangleCounts b = [1,2,4,5,5,4,2,2,6,2,3,6,3,4,2,6,1,2,4,3,4,6,2,3,5,10,4,2,4,5,3,3,2] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 320 ∧ readInstrument chosen = (320,true) ∧ ps.length = 40 ∧ hsA.length = 0 ∧ hsB.length = 1 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [0,0,0,0,0,0,0,0,0,0] ∧ afterDeleting b = [0,0,0,1,1,1,1,1,1,0] ∧ (afterDeleting a).count 0 = 10 ∧ (afterDeleting b).count 0 = 4
```
