# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 12, values 19 and 26

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 3 ∧ weight 6 ≤ capacity ∧ score 3 = 19 ∧ score 6 = 26 ∧ ((List.range (2^items.length)).map score).max? = some 26 ∧ score 3 < score 6
```
