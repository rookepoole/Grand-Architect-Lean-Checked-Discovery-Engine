# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [21,42,84,168,336,672,321,642,260,520,16,32,65,130,261,522] ∧ wordsB = [320,640,257,514,5,10,20,40,81,162,325,650,276,552,80,160] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,17,24,30,20,25,0,0,0,0] ∧ spectrum wordsB = [0,4,16,20,41,20,14,4,1,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [0,2,1,2,0,2,1,2,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
