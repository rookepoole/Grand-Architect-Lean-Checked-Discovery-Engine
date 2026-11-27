# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 12, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1296,5184,7776,5184,1296] ∧ distinct = [15,120,225,120,15] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 2).sum = 14256 ∧ (distinct.drop 2).sum = 360 ∧ gap 0 = 0 ∧ gap 2 = 408240 ∧ ((List.range (d+1)).map gap).max? = some 408240
```
