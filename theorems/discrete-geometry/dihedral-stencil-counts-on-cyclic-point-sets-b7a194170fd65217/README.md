# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 16, offsets (0, 1, 4), counts 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ pairCounts b = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ candidates.length = 18 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 1 ∧ successfulCosts.min? = some 192 ∧ readInstrument chosen = (192,true) ∧ ps.length = 32 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
