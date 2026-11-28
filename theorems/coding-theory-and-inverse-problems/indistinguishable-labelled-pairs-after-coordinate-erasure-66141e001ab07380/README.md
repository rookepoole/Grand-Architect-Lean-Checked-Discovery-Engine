# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 11 and 9

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,0,0,3,6,6,3] ∧ wordsB = [3,0,0,5,6,6,5] ∧ tableLaw = true ∧ spectrum wordsA = [5,0,16,0,0] ∧ spectrum wordsB = [3,0,18,0,0] ∧ readings wordsA = [21,9,11,11] ∧ readings wordsB = [21,9,9,9] ∧ probes[2]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
