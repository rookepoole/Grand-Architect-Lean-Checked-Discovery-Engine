# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 16, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [343,1323,1701,729] ∧ distinct = [35,189,252,84] ∧ rep.sum = 4096 ∧ distinct.sum = 560 ∧ (rep.drop 3).sum = 729 ∧ (distinct.drop 3).sum = 84 ∧ gap 0 = 0 ∧ gap 3 = 64176 ∧ ((List.range (d+1)).map gap).max? = some 64176
```
