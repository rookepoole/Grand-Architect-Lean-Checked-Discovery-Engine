# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

5 × 5, readings 18 and 18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 5 targetARows = [5,1,2,1,0] ∧ walks 5 5 targetAEdges = 18 ∧ readRay 2 7 targetAEdges = 2 ∧ targetBEdges.Nodup ∧ leftTerms 5 targetBRows = [5,2,1,1,0] ∧ walks 5 5 targetBEdges = 18 ∧ readRay 2 7 targetBEdges = 0 ∧ walks 5 5 targetAEdges = walks 5 5 targetBEdges
```
