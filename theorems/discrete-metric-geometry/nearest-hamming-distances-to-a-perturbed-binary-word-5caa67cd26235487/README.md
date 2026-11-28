# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,2,12,0,4] ∧ wordsB = [0,0,0,4,4,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [6,9,5,1,0,0] ∧ spectrum wordsB = [4,12,5,0,0,0] ∧ readings wordsA = [1,1,1,0,1] ∧ readings wordsB = [2,2,0,0,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
