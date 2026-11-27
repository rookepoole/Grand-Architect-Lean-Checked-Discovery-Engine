# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 18, offsets (0, 1, 2, 3), counts 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ pairCounts b = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1] ∧ triangleCounts b = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 6 ∧ successfulCosts.min? = some 144 ∧ readInstrument chosen = (144,true) ∧ ps.length = 18 ∧ hsA.length = 2 ∧ hsB.length = 1 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
