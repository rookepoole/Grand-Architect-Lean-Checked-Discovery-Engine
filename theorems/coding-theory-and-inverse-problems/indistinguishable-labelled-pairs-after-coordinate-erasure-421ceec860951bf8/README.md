# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3852,3609,1074,101,2251,407,814,1628,3256,368,2785,1475,2950] ∧ wordsB = [2052,2056,17,34,68,136,272,544,1088,2176,2304,513,1026] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,0,30,0,33,0,0,0,0] ∧ spectrum wordsB = [0,0,17,0,61,0,0,0,0,0,0,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,1,1,0,0,0,1,1,0,0,0,0] ∧ probes[1]? = some 14 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
