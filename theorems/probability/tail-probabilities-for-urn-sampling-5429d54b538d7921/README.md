# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 15, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1296,7776,17496,17496,6561] ∧ distinct = [15,180,540,504,126] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 4).sum = 6561 ∧ (distinct.drop 4).sum = 126 ∧ gap 0 = 0 ∧ gap 4 = 2577015 ∧ ((List.range (d+1)).map gap).max? = some 2577015
```
