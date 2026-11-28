# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 7, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [64,144,108,27] ∧ distinct = [4,18,12,1] ∧ rep.sum = 343 ∧ distinct.sum = 35 ∧ (rep.drop 1).sum = 279 ∧ (distinct.drop 1).sum = 31 ∧ gap 0 = 0 ∧ gap 1 = 868 ∧ ((List.range (d+1)).map gap).max? = some 868
```
