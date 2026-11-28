# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 10, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [512,384,96,8] ∧ distinct = [56,56,8,0] ∧ rep.sum = 1000 ∧ distinct.sum = 120 ∧ (rep.drop 1).sum = 488 ∧ (distinct.drop 1).sum = 64 ∧ gap 0 = 0 ∧ gap 1 = 5440 ∧ ((List.range (d+1)).map gap).max? = some 5440
```
