# Tail probabilities for urn sampling

Probability · Lean 4.21.0

13 red among 16, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,5265,45630,197730,428415,371293] ∧ distinct = [0,0,78,858,2145,1287] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 5).sum = 371293 ∧ (distinct.drop 5).sum = 1287 ∧ gap 0 = 0 ∧ gap 5 = 272290512 ∧ ((List.range (d+1)).map gap).max? = some 272290512
```
