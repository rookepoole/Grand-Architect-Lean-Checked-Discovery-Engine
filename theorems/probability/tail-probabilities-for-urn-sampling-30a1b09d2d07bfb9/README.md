# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 14, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,4500,12150,14580,6561] ∧ distinct = [5,90,360,420,126] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 4).sum = 6561 ∧ (distinct.drop 4).sum = 126 ∧ gap 0 = 0 ∧ gap 4 = 1727145 ∧ ((List.range (d+1)).map gap).max? = some 1727145
```
