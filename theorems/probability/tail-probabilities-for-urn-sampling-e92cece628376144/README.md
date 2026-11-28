# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 9, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [7776,19440,19440,9720,2430,243] ∧ distinct = [6,45,60,15,0,0] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 3).sum = 12393 ∧ (distinct.drop 3).sum = 15 ∧ gap 0 = 0 ∧ gap 3 = 675783 ∧ ((List.range (d+1)).map gap).max? = some 675783
```
