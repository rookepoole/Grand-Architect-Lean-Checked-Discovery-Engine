# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 3 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,16,45,16,2,40,35] ∧ wordsB = [0,16,45,33,40,2,18] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,5,6,3,3,0] ∧ spectrum wordsB = [0,4,7,4,3,2,1] ∧ readings wordsA = [2,2,1,3,3,2] ∧ readings wordsB = [2,2,1,2,2,1] ∧ probes[3]? = some 24 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
