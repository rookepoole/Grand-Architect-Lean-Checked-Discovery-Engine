# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,3,39,15,31,62,28,60,56,49,35,2,36,12,24,49] ∧ wordsB = [60,60,24,48,32,1,35,3,7,14,28,61,27,51,39,14] ∧ tableLaw = true ∧ spectrum wordsA = [2,12,22,34,28,18,4] ∧ spectrum wordsB = [2,12,22,34,28,18,4] ∧ readings wordsA = [1,1,1,1,0,1] ∧ readings wordsB = [0,2,1,0,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
