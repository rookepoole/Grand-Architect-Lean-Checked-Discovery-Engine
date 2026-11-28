# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 2 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,19,7,14,28,25,18,4] ∧ wordsB = [24,17,3,6,13,27,22,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,10,8,0] ∧ spectrum wordsB = [0,2,8,10,8,0] ∧ readings wordsA = [2,0,0,2,2] ∧ readings wordsB = [2,0,0,2,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
