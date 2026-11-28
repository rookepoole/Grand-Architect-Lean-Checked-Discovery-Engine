# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,13,3,14,14,13,0] ∧ wordsB = [8,10,5,0,10,12,1] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,6,12,0] ∧ spectrum wordsB = [1,6,8,4,2] ∧ readings wordsA = [0,1,1,1,1,1] ∧ readings wordsB = [0,2,0,0,1,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
