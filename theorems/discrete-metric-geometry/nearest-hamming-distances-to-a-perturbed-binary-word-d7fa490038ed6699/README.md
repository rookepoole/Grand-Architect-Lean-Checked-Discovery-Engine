# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [123,114,32,1,70,13,27,51,102,8,84,44,93] ∧ wordsB = [65,66,0,0,1,6,8,16,32,68,72,16,32] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,17,13,19,25,2,1] ∧ spectrum wordsB = [3,14,31,28,2,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,3,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
