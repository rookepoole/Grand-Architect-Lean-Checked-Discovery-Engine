# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 17, values 47 and 52

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 15 ∧ weight 23 ≤ capacity ∧ score 15 = 47 ∧ score 23 = 52 ∧ ((List.range (2^items.length)).map score).max? = some 52 ∧ score 15 < score 23
```
