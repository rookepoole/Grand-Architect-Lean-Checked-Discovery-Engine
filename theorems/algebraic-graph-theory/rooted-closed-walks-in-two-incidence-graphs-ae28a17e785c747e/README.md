# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 32 and 32

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [0,5,5,2,1,2,1] ∧ walks 7 7 targetAEdges = 32 ∧ readRay 2 9 targetAEdges = 2 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [0,5,6,1,2,1,1] ∧ walks 7 7 targetBEdges = 32 ∧ readRay 2 9 targetBEdges = 0 ∧ walks 7 7 targetAEdges = walks 7 7 targetBEdges
```
