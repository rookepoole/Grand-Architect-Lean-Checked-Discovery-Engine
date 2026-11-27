# Vanishing stencil counts after deleting one mark

Discrete geometry · Lean 4.21.0

deletions leaving zero hits in A and B, 4 of 9 and 9 of 9

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,4,5,4,3,5,5,4,5,2,5,4,5,5,3,4,5,4] ∧ pairCounts b = [9,4,5,4,3,5,5,4,5,2,5,4,5,5,3,4,5,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,5,4,4,2,2,5,4,5,6,2,3,2,2,5,2,4,1,1,4,1,3,5,1] ∧ triangleCounts b = [2,4,2,3,5,4,4,2,2,5,4,5,6,2,3,2,2,5,2,4,1,1,4,1,3,5,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 144 ∧ readInstrument chosen = (144,true) ∧ ps.length = 18 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [1,1,0,0,1,0,0,1,1] ∧ afterDeleting b = [0,0,0,0,0,0,0,0,0] ∧ (afterDeleting a).count 0 = 4 ∧ (afterDeleting b).count 0 = 9
```
