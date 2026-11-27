# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 10 and 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,6,24,2,8] ∧ wordsB = [0,0,0,10,10,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [3,8,7,2,1,0,0] ∧ spectrum wordsB = [4,6,7,4,0,0,0] ∧ readings wordsA = [6,10,7,10,4,3] ∧ readings wordsB = [4,7,7,7,7,4] ∧ probes[1]? = some 6 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
