# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 16, values 28 and 30

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 19 ∧ weight 5 ≤ capacity ∧ score 19 = 28 ∧ score 5 = 30 ∧ ((List.range (2^items.length)).map score).max? = some 30 ∧ score 19 < score 5
```
