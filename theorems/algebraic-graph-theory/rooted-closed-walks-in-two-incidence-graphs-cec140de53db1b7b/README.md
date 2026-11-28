# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 26 and 26

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [0,1,5,4,2,1,0] ∧ walks 7 7 targetAEdges = 26 ∧ readRay 2 13 targetAEdges = 3 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [0,1,5,5,1,1,0] ∧ walks 7 7 targetBEdges = 26 ∧ readRay 2 13 targetBEdges = 1 ∧ walks 7 7 targetAEdges = walks 7 7 targetBEdges
```
