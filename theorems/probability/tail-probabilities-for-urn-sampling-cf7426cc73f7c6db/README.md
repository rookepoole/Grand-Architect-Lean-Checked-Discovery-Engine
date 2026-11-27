# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 7, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [81,432,864,768,256] ∧ distinct = [0,4,18,12,1] ∧ rep.sum = 2401 ∧ distinct.sum = 35 ∧ (rep.drop 2).sum = 1888 ∧ (distinct.drop 2).sum = 31 ∧ gap 0 = 0 ∧ gap 2 = 8351 ∧ ((List.range (d+1)).map gap).max? = some 8351
```
