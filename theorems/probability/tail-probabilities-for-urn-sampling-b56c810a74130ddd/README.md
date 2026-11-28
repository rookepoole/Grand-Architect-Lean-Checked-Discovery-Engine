# Tail probabilities for urn sampling

Probability · Lean 4.21.0

13 red among 15, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,416,4056,17576,28561] ∧ distinct = [0,0,78,572,715] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 4).sum = 28561 ∧ (distinct.drop 4).sum = 715 ∧ gap 0 = 0 ∧ gap 4 = 2788890 ∧ ((List.range (d+1)).map gap).max? = some 2788890
```
