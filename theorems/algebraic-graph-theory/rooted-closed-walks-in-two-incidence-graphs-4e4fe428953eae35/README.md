# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

5 × 5, readings 20 and 20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 5 targetARows = [5,1,1,1,2] ∧ walks 5 5 targetAEdges = 20 ∧ readRay 3 10 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 5 targetBRows = [5,2,1,1,1] ∧ walks 5 5 targetBEdges = 20 ∧ readRay 3 10 targetBEdges = 2 ∧ walks 5 5 targetAEdges = walks 5 5 targetBEdges
```
