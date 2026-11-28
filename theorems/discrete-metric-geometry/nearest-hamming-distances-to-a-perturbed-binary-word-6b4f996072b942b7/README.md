# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,17,4,1,15,0,0,4] ∧ wordsB = [4,2,8,13,28,0,0,4] ∧ tableLaw = true ∧ spectrum wordsA = [4,9,5,7,3,0] ∧ spectrum wordsB = [2,8,12,4,2,0] ∧ readings wordsA = [1,1,1,1,0] ∧ readings wordsB = [1,2,2,2,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
