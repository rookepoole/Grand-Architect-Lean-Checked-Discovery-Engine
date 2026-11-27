# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 20, offsets (0, 1, 2, 5), counts 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ pairCounts b = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ triangleCounts b = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 320 ∧ readInstrument chosen = (320,true) ∧ ps.length = 40 ∧ hsA.length = 1 ∧ hsB.length = 2 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
