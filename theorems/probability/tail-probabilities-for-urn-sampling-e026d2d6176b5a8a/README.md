# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 7, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,1000,600,160,16] ∧ distinct = [5,20,10,0,0] ∧ rep.sum = 2401 ∧ distinct.sum = 35 ∧ (rep.drop 1).sum = 1776 ∧ (distinct.drop 1).sum = 30 ∧ gap 0 = 0 ∧ gap 1 = 9870 ∧ ((List.range (d+1)).map gap).max? = some 9870
```
