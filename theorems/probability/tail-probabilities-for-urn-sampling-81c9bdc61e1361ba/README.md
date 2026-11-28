# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 8, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [125,225,135,27] ∧ distinct = [10,30,15,1] ∧ rep.sum = 512 ∧ distinct.sum = 56 ∧ (rep.drop 1).sum = 387 ∧ (distinct.drop 1).sum = 46 ∧ gap 0 = 0 ∧ gap 1 = 1880 ∧ ((List.range (d+1)).map gap).max? = some 1880
```
