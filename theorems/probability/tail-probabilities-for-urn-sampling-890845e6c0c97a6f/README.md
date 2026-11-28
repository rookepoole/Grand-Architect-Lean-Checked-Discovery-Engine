# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 11, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,3240,17280,46080,61440,32768] ∧ distinct = [0,0,28,168,210,56] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 5).sum = 32768 ∧ (distinct.drop 5).sum = 56 ∧ gap 0 = 0 ∧ gap 5 = 6119960 ∧ ((List.range (d+1)).map gap).max? = some 6119960
```
