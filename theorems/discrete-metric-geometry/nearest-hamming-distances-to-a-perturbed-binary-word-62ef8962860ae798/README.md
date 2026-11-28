# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [7,7,79,31,62,124,56,120,113,99,70,4,72,24,49,99] ∧ wordsB = [120,120,48,96,65,3,71,7,14,28,57,123,55,103,78,28] ∧ tableLaw = true ∧ spectrum wordsA = [2,4,22,24,26,30,10,2] ∧ spectrum wordsB = [2,4,22,24,26,30,10,2] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [0,2,2,0,2,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
