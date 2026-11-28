# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 9, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,2430,9720,19440,19440,7776] ∧ distinct = [0,0,15,60,45,6] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 3).sum = 46656 ∧ (distinct.drop 3).sum = 111 ∧ gap 0 = 0 ∧ gap 3 = 675783 ∧ ((List.range (d+1)).map gap).max? = some 675783
```
