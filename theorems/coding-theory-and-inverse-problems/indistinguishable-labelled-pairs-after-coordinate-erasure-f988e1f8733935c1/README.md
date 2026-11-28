# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 4, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,40,137,16,64,0,73] ∧ wordsB = [0,0,72,25,128,32,0,73] ∧ tableLaw = true ∧ spectrum wordsA = [3,6,6,10,3,0,0,0,0] ∧ spectrum wordsB = [3,7,5,9,4,0,0,0,0] ∧ readings wordsA = [4,6,10,15,11,9,7,3] ∧ readings wordsB = [4,3,6,11,11,11,7,7] ∧ probes[2]? = some 60 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
