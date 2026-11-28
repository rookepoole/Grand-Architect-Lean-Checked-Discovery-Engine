# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [71,7,15,30,62,124,120,121,113,98,70,4,8,25,49,99] ∧ wordsB = [56,120,112,97,65,3,7,6,14,29,57,123,119,102,78,28] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,16,25,32,25,12,1] ∧ spectrum wordsB = [0,9,16,25,32,25,12,1] ∧ readings wordsA = [0,1,1,1,1,1,0] ∧ readings wordsB = [1,1,1,1,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
