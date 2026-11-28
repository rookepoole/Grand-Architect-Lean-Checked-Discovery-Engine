# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 3 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,0,0,26,8,8,5] ∧ wordsB = [5,0,0,13,8,8,18] ∧ tableLaw = true ∧ spectrum wordsA = [3,4,6,6,0,2] ∧ spectrum wordsB = [2,5,6,6,1,1] ∧ readings wordsA = [3,3,7,7,3] ∧ readings wordsB = [2,2,7,7,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
