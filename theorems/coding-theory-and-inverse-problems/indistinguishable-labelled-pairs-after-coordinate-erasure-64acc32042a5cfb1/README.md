# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 7 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,9,0,0,17,21,0,2] ∧ wordsB = [32,9,0,0,18,17,4,1] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0] ∧ spectrum wordsB = [1,8,11,7,1,0,0] ∧ readings wordsA = [6,7,4,4,6,6] ∧ readings wordsB = [4,3,4,4,4,6] ∧ probes[1]? = some 6 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
