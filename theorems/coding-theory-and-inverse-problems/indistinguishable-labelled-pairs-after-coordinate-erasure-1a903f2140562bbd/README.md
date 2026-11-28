# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 12, counts 42 and 42

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5137,2083,4166,141,282,564,1128,2256,4512,833,1666,3332,6664] ∧ wordsB = [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,13,0,13,0,13,0,39,0,0,0,0,0] ∧ readings wordsA = [42,42,42,42,42,42,42,42,42,42,42,42,42] ∧ readings wordsB = [42,42,42,42,42,42,42,42,42,42,42,42,42] ∧ probes[0]? = some 4095 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
