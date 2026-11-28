# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [963,902,268,25,562,101,203,407,814,92,696,368,737] ∧ wordsB = [513,514,4,8,17,34,68,136,272,544,576,128,256] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,12,16,21,16,3,0,0] ∧ spectrum wordsB = [0,4,17,32,25,0,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,5,5,5,3,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
