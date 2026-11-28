# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 12, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [64,384,768,512] ∧ distinct = [4,48,112,56] ∧ rep.sum = 1728 ∧ distinct.sum = 220 ∧ (rep.drop 3).sum = 512 ∧ (distinct.drop 3).sum = 56 ∧ gap 0 = 0 ∧ gap 3 = 15872 ∧ ((List.range (d+1)).map gap).max? = some 15872
```
