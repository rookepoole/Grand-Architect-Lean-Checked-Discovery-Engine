# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,36,0,8,32,68,20] ∧ wordsB = [64,36,0,16,4,96,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,9,7,0,0,0,0] ∧ spectrum wordsB = [0,6,8,6,1,0,0,0] ∧ readings wordsA = [2,3,5,4,6,4,1] ∧ readings wordsB = [1,3,6,5,7,4,1] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
