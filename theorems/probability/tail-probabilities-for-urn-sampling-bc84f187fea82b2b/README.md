# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 10, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [2401,4116,2646,756,81] ∧ distinct = [35,105,63,7,0] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 1).sum = 7599 ∧ (distinct.drop 1).sum = 175 ∧ gap 0 = 0 ∧ gap 1 = 154210 ∧ ((List.range (d+1)).map gap).max? = some 154210
```
