# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,36,8,3,24,0,0,8] ∧ wordsB = [9,0,18,25,60,0,0,8] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,10,4,4,0,0] ∧ spectrum wordsB = [3,5,7,7,6,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,3,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
