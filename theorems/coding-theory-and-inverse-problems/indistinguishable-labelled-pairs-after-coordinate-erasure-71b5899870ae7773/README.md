# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 3, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,18,30,12,5,0] ∧ wordsB = [0,5,29,15,18,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,9,0,5,0] ∧ spectrum wordsB = [1,0,7,0,7,0] ∧ readings wordsA = [3,4,4,2,4] ∧ readings wordsB = [3,2,2,2,4] ∧ probes[1]? = some 14 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
