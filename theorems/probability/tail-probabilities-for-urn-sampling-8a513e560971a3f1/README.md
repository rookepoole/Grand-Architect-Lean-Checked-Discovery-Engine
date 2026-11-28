# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 14, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [161051,219615,119790,32670,4455,243] ∧ distinct = [462,990,495,55,0,0] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 1).sum = 376773 ∧ (distinct.drop 1).sum = 1540 ∧ gap 0 = 0 ∧ gap 1 = 73949414 ∧ ((List.range (d+1)).map gap).max? = some 73949414
```
