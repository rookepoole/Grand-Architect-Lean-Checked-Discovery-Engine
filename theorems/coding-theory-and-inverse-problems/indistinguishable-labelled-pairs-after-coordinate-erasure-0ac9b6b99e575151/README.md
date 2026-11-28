# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 10 and 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,3,12,1,4] ∧ wordsB = [0,0,0,5,5,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [3,8,7,2,1,0] ∧ spectrum wordsB = [4,6,7,4,0,0] ∧ readings wordsA = [10,7,10,4,6] ∧ readings wordsB = [7,7,7,7,4] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
