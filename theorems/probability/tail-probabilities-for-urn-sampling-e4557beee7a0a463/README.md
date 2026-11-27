# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 13, 5 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [7776,45360,105840,123480,72030,16807] ∧ distinct = [6,105,420,525,210,21] ∧ rep.sum = 371293 ∧ distinct.sum = 1287 ∧ (rep.drop 4).sum = 88837 ∧ (distinct.drop 4).sum = 231 ∧ gap 0 = 0 ∧ gap 4 = 28564536 ∧ ((List.range (d+1)).map gap).max? = some 28564536
```
