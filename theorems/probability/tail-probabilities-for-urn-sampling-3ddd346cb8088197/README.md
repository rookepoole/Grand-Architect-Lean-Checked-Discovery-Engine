# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 13, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [216,756,882,343] ∧ distinct = [20,105,126,35] ∧ rep.sum = 2197 ∧ distinct.sum = 286 ∧ (rep.drop 3).sum = 343 ∧ (distinct.drop 3).sum = 35 ∧ gap 0 = 0 ∧ gap 3 = 21203 ∧ ((List.range (d+1)).map gap).max? = some 21203
```
