# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [103,78,60,89,18,37,106,85,42,84,9,51] ∧ wordsB = [35,71,47,127,94,28,56,81,34,100,72,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,5,17,26,12,3,1] ∧ spectrum wordsB = [0,2,5,17,26,12,3,1] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1,0,1] ∧ probes[5]? = some 32 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
