# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,13,26,52,40,17,35] ∧ wordsB = [3,7,14,28,56,48,33] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,12,9,0,0] ∧ spectrum wordsB = [0,2,5,4,3,6,1] ∧ readings wordsA = [1,1,1,2,1,2,1,1,1,1,1,1,1,2,1] ∧ readings wordsB = [1,0,1,1,1,2,1,1,2,1,2,2,1,1,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
