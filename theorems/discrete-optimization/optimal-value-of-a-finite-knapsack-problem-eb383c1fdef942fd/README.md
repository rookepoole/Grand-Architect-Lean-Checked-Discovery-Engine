# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 10, values 25 and 28

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 3 ∧ weight 5 ≤ capacity ∧ score 3 = 25 ∧ score 5 = 28 ∧ ((List.range (2^items.length)).map score).max? = some 28 ∧ score 3 < score 5
```
