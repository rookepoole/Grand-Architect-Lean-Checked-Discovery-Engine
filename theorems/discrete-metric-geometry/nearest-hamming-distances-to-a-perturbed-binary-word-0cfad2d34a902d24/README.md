# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,20,41,18,37,11,23,47,31,62,60,56,48,33,2,5] ∧ wordsB = [52,40,16,32,1,3,7,15,30,61,58,53,43,22,45,26] ∧ tableLaw = true ∧ spectrum wordsA = [0,10,24,36,32,18,0] ∧ spectrum wordsB = [0,10,24,36,32,18,0] ∧ readings wordsA = [0,1,1,0,1,1] ∧ readings wordsB = [1,1,1,1,0,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
