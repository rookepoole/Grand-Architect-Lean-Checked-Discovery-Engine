# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 12, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [2401,6860,7350,3500,625] ∧ distinct = [35,175,210,70,5] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 3).sum = 4125 ∧ (distinct.drop 3).sum = 75 ∧ gap 0 = 0 ∧ gap 3 = 486675 ∧ ((List.range (d+1)).map gap).max? = some 486675
```
