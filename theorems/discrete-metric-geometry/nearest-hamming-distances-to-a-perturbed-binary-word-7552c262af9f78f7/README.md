# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,2,5,10,21,42,20,40,16,32,1,2,4,8,16,32] ∧ wordsB = [20,40,16,32,0,0,1,2,5,10,20,40,17,34,5,10] ∧ tableLaw = true ∧ spectrum wordsA = [4,16,53,28,14,4,1] ∧ spectrum wordsB = [5,20,42,28,25,0,0] ∧ readings wordsA = [0,1,1,1,0,1] ∧ readings wordsB = [0,2,0,2,0,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
