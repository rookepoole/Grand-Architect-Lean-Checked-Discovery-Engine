# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 10, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16807,36015,30870,13230,2835,243] ∧ distinct = [21,105,105,21,0,0] ∧ rep.sum = 100000 ∧ distinct.sum = 252 ∧ (rep.drop 1).sum = 83193 ∧ (distinct.drop 1).sum = 231 ∧ gap 0 = 0 ∧ gap 1 = 2135364 ∧ ((List.range (d+1)).map gap).max? = some 2135364
```
