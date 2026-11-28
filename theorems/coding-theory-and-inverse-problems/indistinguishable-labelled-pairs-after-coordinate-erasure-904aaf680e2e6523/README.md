# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 10, counts 34 and 34

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [706,1412,776,1553,1058,69,139,278,556,1112,176,353] ∧ wordsB = [664,1328,608,1217,386,773,1546,1044,41,83,166,332] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,4,30,30,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,2,4,30,30,0,0,0,0,0] ∧ readings wordsA = [34,34,34,34,34,34,34,34,34,34,34] ∧ readings wordsB = [34,34,34,34,34,34,34,34,34,34,34] ∧ probes[0]? = some 1023 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
