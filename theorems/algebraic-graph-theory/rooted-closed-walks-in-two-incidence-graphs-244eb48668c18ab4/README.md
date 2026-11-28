# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 50 and 42

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [8,1,1,1,13,0,0,1] ∧ walks 8 8 targetAEdges = 50 ∧ readRay 3 6 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [5,1,1,2,11,0,0,1] ∧ walks 8 8 targetBEdges = 42 ∧ readRay 3 6 targetBEdges = 2 ∧ walks 8 8 targetAEdges ≠ walks 8 8 targetBEdges
```
