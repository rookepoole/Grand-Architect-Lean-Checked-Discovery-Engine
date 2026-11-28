# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2568,1041,2083,70,141,282,564,1128,2256,416,833,1666,3332] ∧ wordsB = [7,15,30,60,120,240,480,960,1920,3840,3584,3073,2051] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,36,42,0,0,0,0,0,0] ∧ spectrum wordsB = [0,2,11,4,9,6,7,24,15,0,0,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,0,1,1,0,0,0,1,1,0,0,0] ∧ probes[2]? = some 12 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
