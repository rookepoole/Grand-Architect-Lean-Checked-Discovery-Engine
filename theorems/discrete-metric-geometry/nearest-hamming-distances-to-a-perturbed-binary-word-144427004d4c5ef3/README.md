# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,9,7,11,2,4,13,10,5,10,1,6] ∧ wordsB = [4,8,5,15,11,3,7,10,4,12,9,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,16,24,20,5] ∧ spectrum wordsB = [1,16,24,20,5] ∧ readings wordsA = [0,1,0,0] ∧ readings wordsB = [0,0,0,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
