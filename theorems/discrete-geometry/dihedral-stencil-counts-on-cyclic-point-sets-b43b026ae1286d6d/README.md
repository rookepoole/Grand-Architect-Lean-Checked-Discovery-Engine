# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 13, offsets (0, 1, 3), counts 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [4,1,1,1,1,1,1,1,1,1,1,1,1] ∧ pairCounts b = [4,1,1,1,1,1,1,1,1,1,1,1,1] ∧ candidates.length = 18 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 156 ∧ readInstrument chosen = (156,true) ∧ ps.length = 26 ∧ hsA.length = 1 ∧ hsB.length = 0 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
