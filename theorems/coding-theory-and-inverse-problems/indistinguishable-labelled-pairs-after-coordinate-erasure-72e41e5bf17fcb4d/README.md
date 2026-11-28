# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 10, counts 30 and 30

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1650,1253,970,1429,298,596,1705,1363,679,1358,156,825] ∧ wordsB = [574,1148,760,2033,1506,452,904,1297,547,1607,1167,287] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,0,36,0,15,0,0,0] ∧ spectrum wordsB = [0,0,0,0,15,0,36,0,15,0,0,0] ∧ readings wordsA = [30,30,30,30,30,30,30,30,30,30,30] ∧ readings wordsB = [30,30,30,30,30,30,30,30,30,30,30] ∧ probes[0]? = some 1023 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
