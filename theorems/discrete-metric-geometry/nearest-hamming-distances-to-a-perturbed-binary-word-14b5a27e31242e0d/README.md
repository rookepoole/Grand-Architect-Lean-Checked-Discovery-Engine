# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,0,2,13,0,4] ∧ wordsB = [1,0,0,4,5,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [3,9,5,3,1,0] ∧ spectrum wordsB = [1,10,8,2,0,0] ∧ readings wordsA = [2,1,0,2,2,2,2,0,2,2] ∧ readings wordsB = [2,0,0,2,2,1,3,0,2,1] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
