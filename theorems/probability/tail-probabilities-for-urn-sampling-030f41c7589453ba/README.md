# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 12, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [6561,8748,4374,972,81] ∧ distinct = [126,252,108,9,0] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 1).sum = 14175 ∧ (distinct.drop 1).sum = 369 ∧ gap 0 = 0 ∧ gap 1 = 634959 ∧ ((List.range (d+1)).map gap).max? = some 634959
```
