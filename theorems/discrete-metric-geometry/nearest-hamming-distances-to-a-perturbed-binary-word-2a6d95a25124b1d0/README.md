# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [31,26,16,1,2,5,15,27,18,4,8,20,13] ∧ wordsB = [1,2,0,0,1,2,4,8,16,0,4,8,16] ∧ tableLaw = true ∧ spectrum wordsA = [0,12,23,24,15,4] ∧ spectrum wordsB = [8,30,40,0,0,0] ∧ readings wordsA = [1,1,0,1,0] ∧ readings wordsB = [3,3,3,3,3] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
