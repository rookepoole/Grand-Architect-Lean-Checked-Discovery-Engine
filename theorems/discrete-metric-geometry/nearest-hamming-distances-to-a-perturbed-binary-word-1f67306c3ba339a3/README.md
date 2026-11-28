# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,26,22,12,24,17,25,10,14,5,17,27,23,14,30,29] ∧ wordsB = [9,18,30,4,16,25,17,2,6,13,25,19,31,6,22,21] ∧ tableLaw = true ∧ spectrum wordsA = [2,20,36,34,22,6] ∧ spectrum wordsB = [2,20,36,34,22,6] ∧ readings wordsA = [1,1,0,1,0] ∧ readings wordsB = [1,1,1,0,0] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
