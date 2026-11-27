# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 14, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [14641,15972,6534,1188,81] ∧ distinct = [330,495,165,11,0] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 1).sum = 23775 ∧ (distinct.drop 1).sum = 671 ∧ gap 0 = 0 ∧ gap 1 = 1978361 ∧ ((List.range (d+1)).map gap).max? = some 1978361
```
