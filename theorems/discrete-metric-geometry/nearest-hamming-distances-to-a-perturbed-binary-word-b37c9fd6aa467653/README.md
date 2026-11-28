# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [27,23,6,12,17,10,29] ∧ wordsB = [9,27,30,29,27,30,20] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,12,0,9,0] ∧ spectrum wordsB = [2,0,14,0,5,0] ∧ readings wordsA = [2,2,2,0,0,0,2,0,2,2] ∧ readings wordsB = [0,2,0,2,2,0,2,0,2,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
