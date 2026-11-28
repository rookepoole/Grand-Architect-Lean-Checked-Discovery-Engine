# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,13,7,5,3] ∧ wordsB = [0,0,0,6,6,4,8] ∧ tableLaw = true ∧ spectrum wordsA = [3,3,8,7,0] ∧ spectrum wordsB = [4,8,7,2,0] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [1,2,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
