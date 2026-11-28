# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [130,2308,4616,1041,2082,4165,2186,6420,6696,7249,4258,2372,4744,1296,2592,5185] ∧ wordsB = [6274,4356,2568,7185,4130,2117,4234,276,552,1105,2210,4420,2696,7440,4640,3137] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,9,7,12,24,25,31,10,0,0,0,0,0] ∧ spectrum wordsB = [0,2,9,7,12,24,25,31,10,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,1,3,1,3,2,3,3,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
