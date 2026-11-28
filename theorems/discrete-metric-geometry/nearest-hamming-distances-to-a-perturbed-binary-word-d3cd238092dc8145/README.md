# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [60,30,0,0,15,40,24,3] ∧ wordsB = [60,30,0,0,29,23,39,17] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,13,0,13,0,1] ∧ spectrum wordsB = [1,0,10,0,17,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,1,3,1,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
