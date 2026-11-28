# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 8, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [81,540,1350,1500,625] ∧ distinct = [0,5,30,30,5] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 4).sum = 625 ∧ (distinct.drop 4).sum = 5 ∧ gap 0 = 0 ∧ gap 4 = 23270 ∧ ((List.range (d+1)).map gap).max? = some 23270
```
