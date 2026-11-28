# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [30,15,0,0,23,20,12,17] ∧ wordsB = [30,15,0,0,30,27,3,24] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,16,0,11,0] ∧ spectrum wordsB = [2,0,14,0,12,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,3,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
