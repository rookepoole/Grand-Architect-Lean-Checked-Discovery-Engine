# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 48 and 48

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [5,1,0,2,12,2,1,1] ∧ walks 8 8 targetAEdges = 48 ∧ readRay 3 13 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [5,1,0,2,11,1,2,2] ∧ walks 8 8 targetBEdges = 48 ∧ readRay 3 13 targetBEdges = 2 ∧ walks 8 8 targetAEdges = walks 8 8 targetBEdges
```
