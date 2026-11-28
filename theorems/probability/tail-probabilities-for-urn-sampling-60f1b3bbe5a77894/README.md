# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 12, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [343,735,525,125] ∧ distinct = [35,105,70,10] ∧ rep.sum = 1728 ∧ distinct.sum = 220 ∧ (rep.drop 1).sum = 1385 ∧ (distinct.drop 1).sum = 185 ∧ gap 0 = 0 ∧ gap 1 = 14980 ∧ ((List.range (d+1)).map gap).max? = some 14980
```
