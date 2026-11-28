# Tail probabilities for urn sampling

Probability · Lean 4.21.0

10 red among 12, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32,800,8000,40000,100000,100000] ∧ distinct = [0,0,0,120,420,252] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 5).sum = 100000 ∧ (distinct.drop 5).sum = 252 ∧ gap 0 = 0 ∧ gap 5 = 16494336 ∧ ((List.range (d+1)).map gap).max? = some 16494336
```
