# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 13, values 17 and 19

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 1 ∧ weight 10 ≤ capacity ∧ score 1 = 17 ∧ score 10 = 19 ∧ ((List.range (2^items.length)).map score).max? = some 19 ∧ score 1 < score 10
```
