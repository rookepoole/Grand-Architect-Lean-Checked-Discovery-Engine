# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [14,7,0,0,11,10,6,9] ∧ wordsB = [14,7,0,0,14,13,1,12] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,11,10,1] ∧ spectrum wordsB = [2,5,9,10,2] ∧ readings wordsA = [0,0,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
