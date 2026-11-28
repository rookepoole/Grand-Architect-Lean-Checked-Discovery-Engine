# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,6,20,2,8] ∧ wordsB = [8,10,6,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [1,1,3,5,0,0] ∧ spectrum wordsB = [0,2,4,4,0,0] ∧ readings wordsA = [1,2,2,1,1] ∧ readings wordsB = [2,2,2,1,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
