# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 12, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [59049,98415,65610,21870,3645,243] ∧ distinct = [126,378,252,36,0,0] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 1).sum = 189783 ∧ (distinct.drop 1).sum = 666 ∧ gap 0 = 0 ∧ gap 1 = 15413976 ∧ ((List.range (d+1)).map gap).max? = some 15413976
```
