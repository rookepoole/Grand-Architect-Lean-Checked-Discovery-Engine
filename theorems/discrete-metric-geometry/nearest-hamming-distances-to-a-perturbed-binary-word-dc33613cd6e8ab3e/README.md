# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,31,63,62,60,56,48,33,3,6,12,24,48,33] ∧ wordsB = [60,56,48,32,0,1,3,7,15,30,60,57,51,39,15,30] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,27,20,37,16,5] ∧ spectrum wordsB = [3,12,27,20,37,16,5] ∧ readings wordsA = [1,1,1,1,0,0] ∧ readings wordsB = [0,2,2,1,0,2] ∧ probes[5]? = some 32 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
