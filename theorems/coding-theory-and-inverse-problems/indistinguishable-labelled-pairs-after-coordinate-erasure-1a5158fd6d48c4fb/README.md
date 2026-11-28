# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 6, counts 0 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [177,354,708,1416,2832,5664,3137,6274,4357,523,1046,2092,4184] ∧ wordsB = [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,13,0,13,0,13,0,39,0,0,0,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [3,3,3,3,3,3,3,3,3,3,3,3,3] ∧ probes[0]? = some 63 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
