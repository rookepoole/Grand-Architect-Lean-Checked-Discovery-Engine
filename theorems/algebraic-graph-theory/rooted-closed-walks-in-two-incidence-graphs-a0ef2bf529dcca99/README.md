# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

4 × 5, readings 132 and 168

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetStarSpan.eraseDups.length = 16 ∧ targetStar.all ((edgeColumns 5).map (fun (i,j) => 2^i+2^j)).contains = true ∧ (edgeColumns 5).all (fun (i,j) => targetStarSpan.contains (2^i+2^j)) = true ∧ targetAEdges = [(0,0),(0,1),(0,4),(1,0),(1,2),(1,3),(2,0),(2,3),(2,4),(3,1),(3,2),(3,4)] ∧ leftTerms 5 targetARows = [18,15,18,15] ∧ walks 4 5 targetAEdges = 132 ∧ spanSize (rowMasks 4 (faceBoundary 5 targetAFaces)) = 2^4 ∧ (edgeColumns 5).length - 4 - 4 = 2 ∧ targetBEdges = [(0,0),(0,1),(0,3),(1,0),(1,1),(1,4),(2,0),(2,3),(2,4),(3,1),(3,3),(3,4)] ∧ leftTerms 5 targetBRows = [21,21,21,21] ∧ walks 4 5 targetBEdges = 168 ∧ spanSize (rowMasks 4 (faceBoundary 5 targetBFaces)) = 2^3 ∧ (edgeColumns 5).length - 4 - 3 = 3 ∧ walks 4 5 targetAEdges ≠ walks 4 5 targetBEdges
```
