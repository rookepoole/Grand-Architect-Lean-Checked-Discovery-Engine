# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,8,20,40,85,168,82,160,64,128,5,8,19,32,67,128] ∧ wordsB = [81,160,67,128,2,0,5,8,23,40,82,160,68,136,20,40] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,29,35,24,16,5,1,0] ∧ spectrum wordsB = [2,9,29,32,24,19,5,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,0,2,1,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
