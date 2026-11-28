# Dihedral stencil counts on cyclic point sets

Discrete geometry · Lean 4.21.0

cycle length 12, offsets (0, 1, 4), counts 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [4,1,1,1,1,1,2,1,1,1,1,1] ∧ pairCounts b = [4,1,1,1,1,1,2,1,1,1,1,1] ∧ candidates.length = 18 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 3 ∧ successfulCosts.min? = some 144 ∧ readInstrument chosen = (144,true) ∧ ps.length = 24 ∧ hsA.length = 0 ∧ hsB.length = 1 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true
```
