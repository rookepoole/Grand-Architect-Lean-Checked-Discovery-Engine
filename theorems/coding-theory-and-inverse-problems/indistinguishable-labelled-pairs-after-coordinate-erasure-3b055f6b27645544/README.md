# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 4, counts 7 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,8,32,68,82,0,0,32] ∧ wordsB = [2,16,4,96,74,0,0,32] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,7,3,0,0,0,0] ∧ spectrum wordsB = [1,9,9,6,3,0,0,0,0] ∧ readings wordsA = [7,8,10,11,7,6,4,4] ∧ readings wordsB = [6,10,10,11,10,6,4,6] ∧ probes[4]? = some 240 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
