# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 7, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,160,600,1000,625] ∧ distinct = [0,0,10,20,5] ∧ rep.sum = 2401 ∧ distinct.sum = 35 ∧ (rep.drop 4).sum = 625 ∧ (distinct.drop 4).sum = 5 ∧ gap 0 = 0 ∧ gap 4 = 9870 ∧ ((List.range (d+1)).map gap).max? = some 9870
```
