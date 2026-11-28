# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 5, counts 21 and 21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,6,24,2,8] ∧ wordsB = [0,0,0,10,10,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [3,8,7,2,1,0,0] ∧ spectrum wordsB = [4,6,7,4,0,0,0] ∧ readings wordsA = [21,21,11,15,11,15] ∧ readings wordsB = [21,21,11,15,11,15] ∧ probes[0]? = some 31 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
