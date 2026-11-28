# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 8, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,1500,1350,540,81] ∧ distinct = [5,30,30,5,0] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 1).sum = 3471 ∧ (distinct.drop 1).sum = 65 ∧ gap 0 = 0 ∧ gap 1 = 23270 ∧ ((List.range (d+1)).map gap).max? = some 23270
```
