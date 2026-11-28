# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 68 and 68

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [0,2,8,1,2,4,13,4] ∧ walks 8 8 targetAEdges = 68 ∧ readRay 3 12 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [0,2,8,1,4,2,13,4] ∧ walks 8 8 targetBEdges = 68 ∧ readRay 3 12 targetBEdges = 2 ∧ walks 8 8 targetAEdges = walks 8 8 targetBEdges
```
