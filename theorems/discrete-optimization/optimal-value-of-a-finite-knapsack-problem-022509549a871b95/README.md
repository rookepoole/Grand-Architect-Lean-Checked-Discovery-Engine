# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 15, values 42 and 45

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 19 ≤ capacity ∧ score 7 = 42 ∧ score 19 = 45 ∧ ((List.range (2^items.length)).map score).max? = some 45 ∧ score 7 < score 19
```
