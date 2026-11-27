# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 20, offsets (0, 1, 2, 3), counts 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,5,4,4,6,6,4,4,4,5,6,5,4,4,4,6,6,4,4,5] ∧ pairCounts b = [10,5,4,4,6,6,4,4,4,5,6,5,4,4,4,6,6,4,4,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,3,5,7,5,3,3,4,6,2,4,4,4,2,3,4,2,1,4,4,3,4,3,3,7,6,5,2,4,5,4,1,1] ∧ triangleCounts b = [2,3,5,7,5,3,3,4,6,2,4,4,4,2,3,4,2,1,4,4,3,4,3,3,7,6,5,2,4,5,4,1,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 7 ∧ successfulCosts.min? = some 160 ∧ readInstrument chosen = (160,true) ∧ ps.length = 20 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
