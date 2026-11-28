# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 7, counts 28 and 28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,8,32,68,82,0,0,32] ∧ wordsB = [2,16,4,96,74,0,0,32] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,7,3,0,0,0,0] ∧ spectrum wordsB = [1,9,9,6,3,0,0,0,0] ∧ readings wordsA = [28,28,16,21,21,21,16,16] ∧ readings wordsB = [28,28,16,21,21,21,16,16] ∧ probes[0]? = some 127 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
