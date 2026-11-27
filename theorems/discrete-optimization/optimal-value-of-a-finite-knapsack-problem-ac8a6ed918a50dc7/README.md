# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 13, values 25 and 26

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 5 ∧ weight 9 ≤ capacity ∧ score 5 = 25 ∧ score 9 = 26 ∧ ((List.range (2^items.length)).map score).max? = some 26 ∧ score 5 < score 9
```
