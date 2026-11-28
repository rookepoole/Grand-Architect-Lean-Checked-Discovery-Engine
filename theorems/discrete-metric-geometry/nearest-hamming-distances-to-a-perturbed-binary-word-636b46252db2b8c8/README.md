# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [22,40,84,168,337,672,322,640,260,520,17,32,67,128,263,520] ∧ wordsB = [321,640,259,512,6,8,21,40,83,160,326,648,276,552,80,160] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,14,28,25,28,16,4,0,0,0] ∧ spectrum wordsB = [1,4,14,28,25,28,16,4,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,2,2,0,2,2,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
