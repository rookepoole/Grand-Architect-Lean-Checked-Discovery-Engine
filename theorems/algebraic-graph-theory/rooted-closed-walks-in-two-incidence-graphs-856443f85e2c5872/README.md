# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 48 and 48

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [5,2,2,2,2,6,5] ∧ walks 7 7 targetAEdges = 48 ∧ readRay 2 13 targetAEdges = 2 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [5,2,2,2,2,6,5] ∧ walks 7 7 targetBEdges = 48 ∧ readRay 2 13 targetBEdges = 0 ∧ walks 7 7 targetAEdges = walks 7 7 targetBEdges
```
