# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 16, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [371293,428415,197730,45630,5265,243] ∧ distinct = [1287,2145,858,78,0,0] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 1).sum = 677283 ∧ (distinct.drop 1).sum = 3081 ∧ gap 0 = 0 ∧ gap 1 = 272290512 ∧ ((List.range (d+1)).map gap).max? = some 272290512
```
