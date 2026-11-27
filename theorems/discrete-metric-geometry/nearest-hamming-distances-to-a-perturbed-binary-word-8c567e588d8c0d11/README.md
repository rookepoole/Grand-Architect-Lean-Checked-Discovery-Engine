# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,0,4,25,0,8] ∧ wordsB = [1,0,0,8,9,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [3,9,5,3,1,0,0] ∧ spectrum wordsB = [1,10,8,2,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,1,0,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
