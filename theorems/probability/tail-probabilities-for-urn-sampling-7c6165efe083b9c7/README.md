# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 9, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [64,240,300,125] ∧ distinct = [4,30,40,10] ∧ rep.sum = 729 ∧ distinct.sum = 84 ∧ (rep.drop 3).sum = 125 ∧ (distinct.drop 3).sum = 10 ∧ gap 0 = 0 ∧ gap 3 = 3210 ∧ ((List.range (d+1)).map gap).max? = some 3210
```
