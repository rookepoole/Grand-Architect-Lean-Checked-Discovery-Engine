# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 12, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [729,729,243,27] ∧ distinct = [84,108,27,1] ∧ rep.sum = 1728 ∧ distinct.sum = 220 ∧ (rep.drop 1).sum = 999 ∧ (distinct.drop 1).sum = 136 ∧ gap 0 = 0 ∧ gap 1 = 15228 ∧ ((List.range (d+1)).map gap).max? = some 15228
```
