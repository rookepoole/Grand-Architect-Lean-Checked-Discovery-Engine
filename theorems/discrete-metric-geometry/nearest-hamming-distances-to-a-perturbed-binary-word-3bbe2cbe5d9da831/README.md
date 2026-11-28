# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,8,21,8,2,16,19] ∧ wordsB = [0,8,21,17,16,2,10] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,9,2,5,0] ∧ spectrum wordsB = [0,7,6,4,3,1] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,0,1,2,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
