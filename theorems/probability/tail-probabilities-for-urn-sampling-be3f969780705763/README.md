# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 14, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [20736,13824,3456,384,16] ∧ distinct = [495,440,66,0,0] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 1).sum = 17680 ∧ (distinct.drop 1).sum = 506 ∧ gap 0 = 0 ∧ gap 1 = 1740816 ∧ ((List.range (d+1)).map gap).max? = some 1740816
```
