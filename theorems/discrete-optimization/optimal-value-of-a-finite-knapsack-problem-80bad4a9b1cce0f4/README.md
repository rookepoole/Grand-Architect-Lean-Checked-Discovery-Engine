# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 10, values 18 and 20

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 9 ∧ weight 17 ≤ capacity ∧ score 9 = 18 ∧ score 17 = 20 ∧ ((List.range (2^items.length)).map score).max? = some 20 ∧ score 9 < score 17
```
