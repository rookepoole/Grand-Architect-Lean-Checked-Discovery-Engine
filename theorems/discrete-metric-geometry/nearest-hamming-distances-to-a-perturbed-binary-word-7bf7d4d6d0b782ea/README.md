# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,9,2,4,8,4,12,13,14,8,4,9,2,5,10] ∧ wordsB = [12,8,5,14,8,4,8,0,1,2,4,8,5,14,9,6] ∧ tableLaw = true ∧ spectrum wordsA = [9,32,48,28,3] ∧ spectrum wordsB = [9,32,48,28,3] ∧ readings wordsA = [0,1,0,0] ∧ readings wordsB = [0,1,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
