# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 17, values 39 and 43

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 15 ∧ weight 27 ≤ capacity ∧ score 15 = 39 ∧ score 27 = 43 ∧ ((List.range (2^items.length)).map score).max? = some 43 ∧ score 15 < score 27
```
