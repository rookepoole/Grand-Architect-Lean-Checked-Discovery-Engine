# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 72 and 72

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [14,0,0,1,5,14,2] ∧ walks 7 7 targetAEdges = 72 ∧ readRay 3 9 targetAEdges = 1 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [14,0,0,2,5,14,1] ∧ walks 7 7 targetBEdges = 72 ∧ readRay 3 9 targetBEdges = 3 ∧ walks 7 7 targetAEdges = walks 7 7 targetBEdges
```
