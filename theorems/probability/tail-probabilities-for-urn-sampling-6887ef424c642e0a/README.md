# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 13, 5 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,25000,80000,128000,102400,32768] ∧ distinct = [1,40,280,560,350,56] ∧ rep.sum = 371293 ∧ distinct.sum = 1287 ∧ (rep.drop 4).sum = 135168 ∧ (distinct.drop 4).sum = 406 ∧ gap 0 = 0 ∧ gap 4 = 23216258 ∧ ((List.range (d+1)).map gap).max? = some 23216258
```
