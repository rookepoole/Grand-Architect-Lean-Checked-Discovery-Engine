# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

4 × 6, readings 128 and 168

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetStarSpan.eraseDups.length = 32 ∧ targetStar.all ((edgeColumns 6).map (fun (i,j) => 2^i+2^j)).contains = true ∧ (edgeColumns 6).all (fun (i,j) => targetStarSpan.contains (2^i+2^j)) = true ∧ targetAEdges = [(0,0),(0,3),(0,5),(1,1),(1,2),(1,4),(2,1),(2,3),(2,4),(3,3),(3,4),(3,5)] ∧ leftTerms 6 targetARows = [14,14,18,18] ∧ walks 4 6 targetAEdges = 128 ∧ spanSize (rowMasks 4 (faceBoundary 6 targetAFaces)) = 2^4 ∧ (edgeColumns 6).length - 5 - 4 = 6 ∧ targetBEdges = [(0,0),(0,3),(0,4),(1,0),(1,3),(1,5),(2,0),(2,4),(2,5),(3,3),(3,4),(3,5)] ∧ leftTerms 6 targetBRows = [21,21,21,21] ∧ walks 4 6 targetBEdges = 168 ∧ spanSize (rowMasks 4 (faceBoundary 6 targetBFaces)) = 2^3 ∧ (edgeColumns 6).length - 5 - 3 = 7 ∧ walks 4 6 targetAEdges ≠ walks 4 6 targetBEdges
```
