# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 4, counts 10 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,12,5,12] ∧ wordsB = [0,4,5,12,10] ∧ tableLaw = true ∧ spectrum wordsA = [1,1,5,3,0,0] ∧ spectrum wordsB = [0,3,5,1,1,0] ∧ readings wordsA = [10,6,6,4,4] ∧ readings wordsB = [10,6,6,4,4] ∧ probes[0]? = some 15 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
