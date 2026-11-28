# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 3 and 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,40,137,16,64,0,73] ∧ wordsB = [0,0,72,25,128,32,0,73] ∧ tableLaw = true ∧ spectrum wordsA = [3,6,6,10,3,0,0,0,0] ∧ spectrum wordsB = [3,7,5,9,4,0,0,0,0] ∧ readings wordsA = [3,3,3,6,6,6,7,3] ∧ readings wordsB = [4,3,3,3,6,6,6,7] ∧ probes[7]? = some 129 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
