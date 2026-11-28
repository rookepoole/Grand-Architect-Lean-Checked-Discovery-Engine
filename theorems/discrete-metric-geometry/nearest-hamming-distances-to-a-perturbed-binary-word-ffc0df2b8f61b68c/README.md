# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [7,15,31,62,254,252,120,241,97,194,134,12,152,49,225,195] ∧ wordsB = [248,240,224,193,1,3,135,14,158,61,121,243,103,206,30,60] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,11,22,26,24,23,8,0] ∧ spectrum wordsB = [0,6,11,22,26,24,23,8,0] ∧ readings wordsA = [1,1,1,0,1,1,1,1] ∧ readings wordsB = [1,1,0,1,2,1,1,0] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
