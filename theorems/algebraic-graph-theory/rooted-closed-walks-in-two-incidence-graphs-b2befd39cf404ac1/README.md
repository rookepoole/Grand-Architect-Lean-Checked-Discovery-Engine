# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 62 and 62

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [15,3,1,1,9,2,0,0] ∧ walks 8 8 targetAEdges = 62 ∧ readRay 2 7 targetAEdges = 3 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [14,1,3,2,9,2,0,0] ∧ walks 8 8 targetBEdges = 62 ∧ readRay 2 7 targetBEdges = 1 ∧ walks 8 8 targetAEdges = walks 8 8 targetBEdges
```
