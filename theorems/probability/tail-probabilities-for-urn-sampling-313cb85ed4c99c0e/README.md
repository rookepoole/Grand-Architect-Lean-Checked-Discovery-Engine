# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 15, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [28561,17576,4056,416,16] ∧ distinct = [715,572,78,0,0] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 1).sum = 22064 ∧ (distinct.drop 1).sum = 650 ∧ gap 0 = 0 ∧ gap 1 = 2788890 ∧ ((List.range (d+1)).map gap).max? = some 2788890
```
