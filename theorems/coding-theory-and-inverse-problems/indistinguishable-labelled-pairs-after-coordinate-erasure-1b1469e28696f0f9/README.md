# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 4 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,4,16,130,152,0,0,64] ∧ wordsB = [4,8,2,144,148,0,0,64] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,7,3,0,0,0,0] ∧ spectrum wordsB = [1,9,9,6,3,0,0,0,0] ∧ readings wordsA = [2,6,6,4,4,4,4,2] ∧ readings wordsB = [3,7,7,3,1,3,3,1] ∧ probes[4]? = some 48 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
