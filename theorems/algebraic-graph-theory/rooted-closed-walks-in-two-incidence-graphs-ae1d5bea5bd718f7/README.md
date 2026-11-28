# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 60 and 60

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [0,1,6,11,1,0,0,11] ∧ walks 8 8 targetAEdges = 60 ∧ readRay 3 16 targetAEdges = 1 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [0,1,6,11,1,0,0,11] ∧ walks 8 8 targetBEdges = 60 ∧ readRay 3 16 targetBEdges = 3 ∧ walks 8 8 targetAEdges = walks 8 8 targetBEdges
```
