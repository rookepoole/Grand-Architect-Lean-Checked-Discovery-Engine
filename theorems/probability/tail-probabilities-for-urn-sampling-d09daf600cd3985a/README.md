# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 12, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [216,648,648,216] ∧ distinct = [20,90,90,20] ∧ rep.sum = 1728 ∧ distinct.sum = 220 ∧ (rep.drop 1).sum = 1512 ∧ (distinct.drop 1).sum = 200 ∧ gap 0 = 0 ∧ gap 1 = 12960 ∧ ((List.range (d+1)).map gap).max? = some 12960
```
