# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

6 × 6, readings 34 and 34

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 6 targetARows = [0,9,5,1,2,0] ∧ walks 6 6 targetAEdges = 34 ∧ readRay 3 10 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 6 targetBRows = [0,10,5,1,1,0] ∧ walks 6 6 targetBEdges = 34 ∧ readRay 3 10 targetBEdges = 2 ∧ walks 6 6 targetAEdges = walks 6 6 targetBEdges
```
