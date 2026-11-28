# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 2, counts 3 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,3,6,13,10,4,8] ∧ wordsB = [0,1,3,7,14,12,8] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,9,9,0] ∧ spectrum wordsB = [0,6,6,6,3] ∧ readings wordsA = [3,3,3,3] ∧ readings wordsB = [4,6,4,4] ∧ probes[1]? = some 6 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
