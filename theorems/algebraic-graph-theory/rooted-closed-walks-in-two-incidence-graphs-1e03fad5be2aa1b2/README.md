# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 36 and 36

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [0,2,5,2,2,2,5] ∧ walks 7 7 targetAEdges = 36 ∧ readRay 3 18 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [0,2,5,1,2,2,6] ∧ walks 7 7 targetBEdges = 36 ∧ readRay 3 18 targetBEdges = 2 ∧ walks 7 7 targetAEdges = walks 7 7 targetBEdges
```
