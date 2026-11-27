# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

7 × 7, readings 44 and 52

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 7 targetARows = [2,0,0,5,11,2,2] ∧ walks 7 7 targetAEdges = 44 ∧ readRay 3 15 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 7 targetBRows = [2,0,0,8,14,1,1] ∧ walks 7 7 targetBEdges = 52 ∧ readRay 3 15 targetBEdges = 2 ∧ walks 7 7 targetAEdges ≠ walks 7 7 targetBEdges
```
