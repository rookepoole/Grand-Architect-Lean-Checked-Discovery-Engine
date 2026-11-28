# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,0,12,3,6,6] ∧ wordsB = [3,0,9,6,3,3] ∧ tableLaw = true ∧ spectrum wordsA = [2,0,11,0,2] ∧ spectrum wordsB = [3,0,11,0,1] ∧ readings wordsA = [10,7,7,6] ∧ readings wordsB = [10,7,7,10] ∧ probes[3]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
