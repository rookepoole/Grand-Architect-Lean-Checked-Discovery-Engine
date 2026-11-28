# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 7 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,5,0,0,9,9,0,2] ∧ wordsB = [16,5,0,0,10,9,0,1] ∧ tableLaw = true ∧ spectrum wordsA = [4,6,12,6,0,0] ∧ spectrum wordsB = [3,8,12,4,1,0] ∧ readings wordsA = [7,7,6,7,7] ∧ readings wordsB = [7,4,6,7,10] ∧ probes[1]? = some 6 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
