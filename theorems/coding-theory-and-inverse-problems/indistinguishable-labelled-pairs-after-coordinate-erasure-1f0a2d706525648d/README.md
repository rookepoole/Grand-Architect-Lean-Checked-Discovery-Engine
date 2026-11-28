# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 5, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [54,0,34,10,17,45] ∧ wordsB = [54,0,5,17,10,10] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,0,10,0,0] ∧ spectrum wordsB = [1,0,5,0,9,0,0] ∧ readings wordsA = [6,7,6,7,7,7] ∧ readings wordsB = [10,7,6,7,7,7] ∧ probes[0]? = some 31 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
