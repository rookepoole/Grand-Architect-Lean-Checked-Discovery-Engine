# Tail probabilities for urn sampling

Probability · Lean 4.21.0

12 red among 16, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,15360,92160,276480,414720,248832] ∧ distinct = [0,12,264,1320,1980,792] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 5).sum = 248832 ∧ (distinct.drop 5).sum = 792 ∧ gap 0 = 0 ∧ gap 5 = 256425984 ∧ ((List.range (d+1)).map gap).max? = some 256425984
```
