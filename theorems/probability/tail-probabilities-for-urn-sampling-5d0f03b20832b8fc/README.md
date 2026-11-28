# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 8, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,5120,10240,10240,5120,1024] ∧ distinct = [0,4,24,24,4,0] ∧ rep.sum = 32768 ∧ distinct.sum = 56 ∧ (rep.drop 2).sum = 26624 ∧ (distinct.drop 2).sum = 52 ∧ gap 0 = 0 ∧ gap 2 = 212992 ∧ ((List.range (d+1)).map gap).max? = some 212992
```
