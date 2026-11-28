# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,40,22,40,33,20,49] ∧ wordsB = [0,40,22,16,20,33,9] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,6,5,4,3,0] ∧ spectrum wordsB = [0,3,8,4,3,3,0] ∧ readings wordsA = [2,1,1,1,1,2,2,1,2,2,1,1,1,2,1] ∧ readings wordsB = [2,1,1,1,0,2,3,1,2,3,1,1,1,1,1] ∧ probes[4]? = some 33 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
