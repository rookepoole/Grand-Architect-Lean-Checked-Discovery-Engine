# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,27,22,12,24,16,25,11,14,4,17,27,23,15,30,28] ∧ wordsB = [9,19,30,4,16,24,17,3,6,12,25,19,31,7,22,20] ∧ tableLaw = true ∧ spectrum wordsA = [1,19,36,40,19,5] ∧ spectrum wordsB = [1,19,36,40,19,5] ∧ readings wordsA = [1,1,1,1,0] ∧ readings wordsB = [1,0,1,0,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
