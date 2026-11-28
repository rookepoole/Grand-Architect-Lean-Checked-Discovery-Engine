# Vanishing stencil counts after deleting one mark

Discrete geometry · Lean 4.21.0

deletions leaving zero hits in A and B, 4 of 4 and 3 of 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ pairCounts b = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ candidates.length = 18 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 1 ∧ successfulCosts.min? = some 192 ∧ readInstrument chosen = (192,true) ∧ ps.length = 32 ∧ hsA.length = 0 ∧ hsB.length = 1 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [0,0,0,0] ∧ afterDeleting b = [1,0,0,0] ∧ (afterDeleting a).count 0 = 4 ∧ (afterDeleting b).count 0 = 3
```
