# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 9, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,224,1176,2744,2401] ∧ distinct = [0,0,21,70,35] ∧ rep.sum = 6561 ∧ distinct.sum = 126 ∧ (rep.drop 4).sum = 2401 ∧ (distinct.drop 4).sum = 35 ∧ gap 0 = 0 ∧ gap 4 = 72891 ∧ ((List.range (d+1)).map gap).max? = some 72891
```
