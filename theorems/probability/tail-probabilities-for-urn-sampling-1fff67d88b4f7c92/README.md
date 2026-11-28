# Tail probabilities for urn sampling

Probability · Lean 4.21.0

10 red among 13, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [81,1080,5400,12000,10000] ∧ distinct = [0,10,135,360,210] ∧ rep.sum = 28561 ∧ distinct.sum = 715 ∧ (rep.drop 4).sum = 10000 ∧ (distinct.drop 4).sum = 210 ∧ gap 0 = 0 ∧ gap 4 = 1152190 ∧ ((List.range (d+1)).map gap).max? = some 1152190
```
