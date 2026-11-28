# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 12, values 35 and 38

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 11 ≤ capacity ∧ score 7 = 35 ∧ score 11 = 38 ∧ ((List.range (2^items.length)).map score).max? = some 38 ∧ score 7 < score 11
```
