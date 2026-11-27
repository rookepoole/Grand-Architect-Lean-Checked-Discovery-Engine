# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 14, values 37 and 39

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 23 ∧ weight 11 ≤ capacity ∧ score 23 = 37 ∧ score 11 = 39 ∧ ((List.range (2^items.length)).map score).max? = some 39 ∧ score 23 < score 11
```
