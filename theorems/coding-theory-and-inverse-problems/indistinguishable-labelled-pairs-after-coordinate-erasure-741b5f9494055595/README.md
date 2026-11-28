# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 3 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,24,5,4,0] ∧ wordsB = [0,4,17,12,2,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,5,3,1,0] ∧ spectrum wordsB = [1,5,5,3,1,0] ∧ readings wordsA = [4,6,3,3,2] ∧ readings wordsB = [3,6,6,2,3] ∧ probes[2]? = some 12 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
