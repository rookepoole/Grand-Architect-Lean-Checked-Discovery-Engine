# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [21,8,16,0,1,3,4,9,16,2,6,12,26] ∧ wordsB = [0,1,1,1,1,0,2,6,14,30,28,24,16] ∧ tableLaw = true ∧ spectrum wordsA = [1,14,30,26,7,0] ∧ spectrum wordsB = [7,18,18,18,13,4] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,2,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
