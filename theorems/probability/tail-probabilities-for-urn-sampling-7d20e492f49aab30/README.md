# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 14, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1331,1089,297,27] ∧ distinct = [165,165,33,1] ∧ rep.sum = 2744 ∧ distinct.sum = 364 ∧ (rep.drop 1).sum = 1413 ∧ (distinct.drop 1).sum = 199 ∧ gap 0 = 0 ∧ gap 1 = 31724 ∧ ((List.range (d+1)).map gap).max? = some 31724
```
