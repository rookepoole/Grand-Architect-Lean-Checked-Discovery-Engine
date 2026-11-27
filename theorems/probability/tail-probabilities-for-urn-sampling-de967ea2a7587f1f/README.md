# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 7, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [27,108,144,64] ∧ distinct = [1,12,18,4] ∧ rep.sum = 343 ∧ distinct.sum = 35 ∧ (rep.drop 3).sum = 64 ∧ (distinct.drop 3).sum = 4 ∧ gap 0 = 0 ∧ gap 3 = 868 ∧ ((List.range (d+1)).map gap).max? = some 868
```
