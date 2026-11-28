# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

4 × 7, readings 144 and 168

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetStarSpan.eraseDups.length = 64 ∧ targetStar.all ((edgeColumns 7).map (fun (i,j) => 2^i+2^j)).contains = true ∧ (edgeColumns 7).all (fun (i,j) => targetStarSpan.contains (2^i+2^j)) = true ∧ targetAEdges = [(0,2),(0,3),(0,4),(1,2),(1,3),(1,5),(2,2),(2,5),(2,6),(3,3),(3,4),(3,5)] ∧ leftTerms 7 targetARows = [18,21,15,18] ∧ walks 4 7 targetAEdges = 144 ∧ spanSize (rowMasks 4 (faceBoundary 7 targetAFaces)) = 2^4 ∧ (edgeColumns 7).length - 6 - 4 = 11 ∧ targetBEdges = [(0,1),(0,2),(0,4),(1,1),(1,2),(1,5),(2,1),(2,4),(2,5),(3,2),(3,4),(3,5)] ∧ leftTerms 7 targetBRows = [21,21,21,21] ∧ walks 4 7 targetBEdges = 168 ∧ spanSize (rowMasks 4 (faceBoundary 7 targetBFaces)) = 2^3 ∧ (edgeColumns 7).length - 6 - 3 = 12 ∧ walks 4 7 targetAEdges ≠ walks 4 7 targetBEdges
```
