# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,10,0,0,12,12,5,1] ∧ wordsB = [10,10,0,0,5,9,0,8] ∧ tableLaw = true ∧ spectrum wordsA = [3,3,16,4,2] ∧ spectrum wordsB = [4,6,15,1,2] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,0,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
