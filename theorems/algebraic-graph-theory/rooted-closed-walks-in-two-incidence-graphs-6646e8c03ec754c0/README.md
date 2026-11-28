# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

5 × 5, readings 8 and 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 5 targetARows = [1,1,1,1,0] ∧ walks 5 5 targetAEdges = 8 ∧ readRay 2 7 targetAEdges = 2 ∧ targetBEdges.Nodup ∧ leftTerms 5 targetBRows = [1,1,1,1,0] ∧ walks 5 5 targetBEdges = 8 ∧ readRay 2 7 targetBEdges = 0 ∧ walks 5 5 targetAEdges = walks 5 5 targetBEdges
```
