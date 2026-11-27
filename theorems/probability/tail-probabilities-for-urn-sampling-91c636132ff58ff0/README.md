# Tail probabilities for urn sampling

Probability · Lean 4.21.0

11 red among 14, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,4455,32670,119790,219615,161051] ∧ distinct = [0,0,55,495,990,462] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 5).sum = 161051 ∧ (distinct.drop 5).sum = 462 ∧ gap 0 = 0 ∧ gap 5 = 73949414 ∧ ((List.range (d+1)).map gap).max? = some 73949414
```
