# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [11,20,41,19,37,11,23,46,30,62,60,57,48,33,2,4] ∧ wordsB = [52,40,17,33,1,3,6,15,30,61,59,52,43,22,44,26] ∧ tableLaw = true ∧ spectrum wordsA = [1,8,23,40,31,16,1] ∧ spectrum wordsB = [1,8,23,40,31,16,1] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,1,0,0,1,0] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
