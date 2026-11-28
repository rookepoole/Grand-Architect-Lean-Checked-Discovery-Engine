# Tail probabilities for urn sampling

Probability · Lean 4.21.0

12 red among 15, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [27,324,1296,1728] ∧ distinct = [1,36,198,220] ∧ rep.sum = 3375 ∧ distinct.sum = 455 ∧ (rep.drop 3).sum = 1728 ∧ (distinct.drop 3).sum = 220 ∧ gap 0 = 0 ∧ gap 3 = 43740 ∧ ((List.range (d+1)).map gap).max? = some 43740
```
