# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 6 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [18,72,17,6,48,0,0,17] ∧ wordsB = [18,0,36,51,120,0,0,17] ∧ tableLaw = true ∧ spectrum wordsA = [2,0,18,0,8,0,0,0] ∧ spectrum wordsB = [3,0,12,0,13,0,0,0] ∧ readings wordsA = [6,4,3,4,4,4,4] ∧ readings wordsB = [4,3,3,3,3,4,4] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
