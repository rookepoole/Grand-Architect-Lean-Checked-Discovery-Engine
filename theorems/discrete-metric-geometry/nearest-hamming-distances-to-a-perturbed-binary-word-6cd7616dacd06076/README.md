# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,4,10,5,8,3,5,11,7,15,14,14,12,8,1,0] ∧ wordsB = [12,10,4,8,0,1,1,3,7,14,15,12,11,5,10,7] ∧ tableLaw = true ∧ spectrum wordsA = [4,30,42,34,10] ∧ spectrum wordsB = [4,30,42,34,10] ∧ readings wordsA = [1,0,0,0] ∧ readings wordsB = [1,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
