# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 14, values 25 and 29

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 19 ∧ weight 5 ≤ capacity ∧ score 19 = 25 ∧ score 5 = 29 ∧ ((List.range (2^items.length)).map score).max? = some 29 ∧ score 19 < score 5
```
