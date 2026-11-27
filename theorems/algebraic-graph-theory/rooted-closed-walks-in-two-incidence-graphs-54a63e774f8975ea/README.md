# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 76 and 92

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [15,6,3,2,2,10,0,0] ∧ walks 8 8 targetAEdges = 76 ∧ readRay 3 18 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [18,12,1,1,2,12,0,0] ∧ walks 8 8 targetBEdges = 92 ∧ readRay 3 18 targetBEdges = 2 ∧ walks 8 8 targetAEdges ≠ walks 8 8 targetBEdges
```
