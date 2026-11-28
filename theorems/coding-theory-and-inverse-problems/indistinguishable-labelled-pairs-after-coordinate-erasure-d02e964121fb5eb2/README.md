# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 7, counts 21 and 21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,40,137,16,64,0,73] ∧ wordsB = [0,0,72,25,128,32,0,73] ∧ tableLaw = true ∧ spectrum wordsA = [3,6,6,10,3,0,0,0,0] ∧ spectrum wordsB = [3,7,5,9,4,0,0,0,0] ∧ readings wordsA = [21,16,28,28,13,21,21,16] ∧ readings wordsB = [21,16,28,28,13,21,21,16] ∧ probes[0]? = some 127 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
