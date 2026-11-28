# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,20,42,84,168,81,160,64,130,4,8,17,32,65,130] ∧ wordsB = [80,160,65,128,1,2,4,10,21,40,81,162,68,138,20,40] ∧ tableLaw = true ∧ spectrum wordsA = [1,10,24,38,27,16,4,0,0] ∧ spectrum wordsB = [1,10,24,38,27,16,4,0,0] ∧ readings wordsA = [0,1,1,1,1,1,1,1] ∧ readings wordsB = [0,2,0,2,0,2,1,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
