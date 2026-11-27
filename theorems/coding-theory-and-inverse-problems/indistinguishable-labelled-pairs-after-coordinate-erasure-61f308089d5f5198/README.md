# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 6 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,0,12,49,4,16] ∧ wordsB = [1,0,0,20,21,32,8] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,7,4,1,1,0,0] ∧ spectrum wordsB = [1,7,6,5,2,0,0,0] ∧ readings wordsA = [6,6,10,5,4,4,3] ∧ readings wordsB = [4,3,7,6,3,7,4] ∧ probes[1]? = some 14 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
