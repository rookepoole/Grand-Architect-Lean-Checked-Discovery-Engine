# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,11,3,6,12,13,10,0] ∧ wordsB = [12,9,3,2,5,15,10,4] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,14,8,2] ∧ spectrum wordsB = [0,4,14,8,2] ∧ readings wordsA = [0,1,1,0] ∧ readings wordsB = [0,0,0,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
