# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,21,11,22,30,29,8] ∧ wordsB = [16,18,5,8,18,20,9] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,3,9,6,0] ∧ spectrum wordsB = [1,4,5,6,5,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,1,0,0,0,1,2,2,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
