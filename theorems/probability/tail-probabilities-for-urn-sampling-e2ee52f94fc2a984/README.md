# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 11, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1296,4320,5400,3000,625] ∧ distinct = [15,100,150,60,5] ∧ rep.sum = 14641 ∧ distinct.sum = 330 ∧ (rep.drop 3).sum = 3625 ∧ (distinct.drop 3).sum = 65 ∧ gap 0 = 0 ∧ gap 3 = 244585 ∧ ((List.range (d+1)).map gap).max? = some 244585
```
