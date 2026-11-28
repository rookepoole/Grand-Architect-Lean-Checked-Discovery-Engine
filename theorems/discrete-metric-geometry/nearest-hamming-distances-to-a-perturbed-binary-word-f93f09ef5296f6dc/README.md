# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,27,23,30,12,9,18] ∧ wordsB = [5,10,5,27,6,29,10] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,12,0,9,0] ∧ spectrum wordsB = [2,0,9,0,10,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
