# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,8,32,20,20] ∧ wordsB = [1,0,16,4,48,12] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,5,6,0,0,0] ∧ spectrum wordsB = [0,5,5,4,1,0,0] ∧ readings wordsA = [2,1,2,2,2,4] ∧ readings wordsB = [1,1,3,2,3,2] ∧ probes[5]? = some 33 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
