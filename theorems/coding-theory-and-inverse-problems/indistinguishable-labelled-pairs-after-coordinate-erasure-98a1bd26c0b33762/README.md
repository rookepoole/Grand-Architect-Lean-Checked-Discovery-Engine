# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 6, counts 11 and 11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,36,0,8,32,68,20] ∧ wordsB = [64,36,0,16,4,96,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,9,7,0,0,0,0] ∧ spectrum wordsB = [0,6,8,6,1,0,0,0] ∧ readings wordsA = [11,21,21,9,15,15,11] ∧ readings wordsB = [11,21,21,9,15,15,11] ∧ probes[0]? = some 63 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
