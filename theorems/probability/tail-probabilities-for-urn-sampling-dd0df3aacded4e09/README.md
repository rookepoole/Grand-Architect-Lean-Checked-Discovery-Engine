# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 10, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [8,96,384,512] ∧ distinct = [0,8,56,56] ∧ rep.sum = 1000 ∧ distinct.sum = 120 ∧ (rep.drop 3).sum = 512 ∧ (distinct.drop 3).sum = 56 ∧ gap 0 = 0 ∧ gap 3 = 5440 ∧ ((List.range (d+1)).map gap).max? = some 5440
```
