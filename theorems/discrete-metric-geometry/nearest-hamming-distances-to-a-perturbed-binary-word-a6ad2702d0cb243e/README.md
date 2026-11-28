# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,2,12,0,4] ∧ wordsB = [0,0,0,4,4,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [6,9,5,1,0,0] ∧ spectrum wordsB = [4,12,5,0,0,0] ∧ readings wordsA = [2,2,1,2,1,1,2,0,2,1] ∧ readings wordsB = [3,1,1,3,1,1,3,0,1,1] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
