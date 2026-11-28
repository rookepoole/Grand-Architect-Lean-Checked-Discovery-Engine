# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 56 and 56

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [0,5,2,2,1,6,12,0] ∧ walks 8 8 targetAEdges = 56 ∧ readRay 2 16 targetAEdges = 2 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [0,5,2,2,2,5,12,0] ∧ walks 8 8 targetBEdges = 56 ∧ readRay 2 16 targetBEdges = 0 ∧ walks 8 8 targetAEdges = walks 8 8 targetBEdges
```
