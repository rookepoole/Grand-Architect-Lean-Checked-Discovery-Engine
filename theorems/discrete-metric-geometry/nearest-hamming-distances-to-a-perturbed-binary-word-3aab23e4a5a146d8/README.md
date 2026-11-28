# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,2,2,10,3,15] ∧ wordsB = [0,2,2,5,3,10,8] ∧ tableLaw = true ∧ spectrum wordsA = [3,9,5,3,1] ∧ spectrum wordsB = [1,8,7,4,1] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
