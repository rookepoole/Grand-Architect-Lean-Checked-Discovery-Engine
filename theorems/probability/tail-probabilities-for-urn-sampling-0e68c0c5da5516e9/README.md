# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 8, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32,480,2880,8640,12960,7776] ∧ distinct = [0,0,0,20,30,6] ∧ rep.sum = 32768 ∧ distinct.sum = 56 ∧ (rep.drop 5).sum = 7776 ∧ (distinct.drop 5).sum = 6 ∧ gap 0 = 0 ∧ gap 5 = 238848 ∧ ((List.range (d+1)).map gap).max? = some 238848
```
