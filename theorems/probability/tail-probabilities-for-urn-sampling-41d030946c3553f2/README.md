# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 12, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1000,600,120,8] ∧ distinct = [120,90,10,0] ∧ rep.sum = 1728 ∧ distinct.sum = 220 ∧ (rep.drop 1).sum = 728 ∧ (distinct.drop 1).sum = 100 ∧ gap 0 = 0 ∧ gap 1 = 12640 ∧ ((List.range (d+1)).map gap).max? = some 12640
```
