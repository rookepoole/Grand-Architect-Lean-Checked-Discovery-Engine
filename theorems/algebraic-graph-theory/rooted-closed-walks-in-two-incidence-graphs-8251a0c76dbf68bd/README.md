# Rooted closed walks in two incidence graphs

Algebraic graph theory · Lean 4.21.0

8 × 8, readings 64 and 72

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [0,3,7,2,3,1,13,3] ∧ walks 8 8 targetAEdges = 64 ∧ readRay 3 15 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [0,3,9,1,1,3,16,3] ∧ walks 8 8 targetBEdges = 72 ∧ readRay 3 15 targetBEdges = 2 ∧ walks 8 8 targetAEdges ≠ walks 8 8 targetBEdges
```
