# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [167,331,663,302,606,188,380,761,496,995,960,902,777,532,43,81] ∧ wordsB = [835,643,262,527,28,63,121,246,491,980,942,856,692,360,721,417] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,26,18,10,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,26,18,10,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
