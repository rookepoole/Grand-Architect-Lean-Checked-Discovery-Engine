# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 7, counts 16 and 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,4,16,130,152,0,0,64] ∧ wordsB = [4,8,2,144,148,0,0,64] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,7,3,0,0,0,0] ∧ spectrum wordsB = [1,9,9,6,3,0,0,0,0] ∧ readings wordsA = [16,28,21,16,21,16,28,21] ∧ readings wordsB = [16,28,21,16,21,16,28,21] ∧ probes[0]? = some 127 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
