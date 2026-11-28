# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,18,36,8,16,32,17,50,52,56,33,18,37,10,20,40] ∧ wordsB = [49,34,20,56,32,16,33,2,4,8,17,34,21,58,36,24] ∧ tableLaw = true ∧ spectrum wordsA = [1,18,32,42,23,4,0] ∧ spectrum wordsB = [1,18,32,42,23,4,0] ∧ readings wordsA = [1,1,1,1,0,0] ∧ readings wordsB = [1,1,1,1,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
