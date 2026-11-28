# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 12, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,3645,21870,65610,98415,59049] ∧ distinct = [0,0,36,252,378,126] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 5).sum = 59049 ∧ (distinct.drop 5).sum = 126 ∧ gap 0 = 0 ∧ gap 5 = 15413976 ∧ ((List.range (d+1)).map gap).max? = some 15413976
```
