# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 16, offsets (0, 2, 4), counts 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ pairCounts b = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 1 ∧ successfulCosts.min? = some 96 ∧ readInstrument chosen = (96,true) ∧ ps.length = 16 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
