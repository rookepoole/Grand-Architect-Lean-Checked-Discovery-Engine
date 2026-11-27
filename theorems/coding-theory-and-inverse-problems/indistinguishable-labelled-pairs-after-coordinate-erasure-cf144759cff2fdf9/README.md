# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 6, counts 21 and 21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,0,12,49,4,16] ∧ wordsB = [1,0,0,20,21,32,8] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,7,4,1,1,0,0] ∧ spectrum wordsB = [1,7,6,5,2,0,0,0] ∧ readings wordsA = [21,11,21,11,15,11,15] ∧ readings wordsB = [21,11,21,11,15,11,15] ∧ probes[0]? = some 63 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
