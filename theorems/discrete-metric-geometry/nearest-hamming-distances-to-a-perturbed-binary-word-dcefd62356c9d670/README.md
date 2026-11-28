# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [243,226,64,5,142,25,51,103,202,20,172,92,185] ∧ wordsB = [129,130,0,0,5,10,16,32,68,136,144,32,64] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,16,17,19,17,1,0] ∧ spectrum wordsB = [2,10,29,26,11,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,5,3,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
