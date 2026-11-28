# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 13, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [10000,12000,5400,1080,81] ∧ distinct = [210,360,135,10,0] ∧ rep.sum = 28561 ∧ distinct.sum = 715 ∧ (rep.drop 1).sum = 18561 ∧ (distinct.drop 1).sum = 505 ∧ gap 0 = 0 ∧ gap 1 = 1152190 ∧ ((List.range (d+1)).map gap).max? = some 1152190
```
