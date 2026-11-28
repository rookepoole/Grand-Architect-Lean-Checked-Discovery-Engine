# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 13, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,11520,51840,116640,131220,59049] ∧ distinct = [0,9,144,504,504,126] ∧ rep.sum = 371293 ∧ distinct.sum = 1287 ∧ (rep.drop 5).sum = 59049 ∧ (distinct.drop 5).sum = 126 ∧ gap 0 = 0 ∧ gap 5 = 29213145 ∧ ((List.range (d+1)).map gap).max? = some 29213145
```
