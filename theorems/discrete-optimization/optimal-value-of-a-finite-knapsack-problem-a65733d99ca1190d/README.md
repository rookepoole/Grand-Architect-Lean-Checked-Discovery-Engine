# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 15, values 37 and 38

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 15 ∧ weight 23 ≤ capacity ∧ score 15 = 37 ∧ score 23 = 38 ∧ ((List.range (2^items.length)).map score).max? = some 38 ∧ score 15 < score 23
```
