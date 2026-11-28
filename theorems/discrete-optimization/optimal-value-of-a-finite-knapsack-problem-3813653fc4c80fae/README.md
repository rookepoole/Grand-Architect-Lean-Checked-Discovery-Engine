# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 11, values 10 and 15

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 17 ∧ weight 2 ≤ capacity ∧ score 17 = 10 ∧ score 2 = 15 ∧ ((List.range (2^items.length)).map score).max? = some 15 ∧ score 17 < score 2
```
