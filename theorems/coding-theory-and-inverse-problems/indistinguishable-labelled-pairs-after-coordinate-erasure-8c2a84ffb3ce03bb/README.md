# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 1, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [101,75,23,46,92,57,114] ∧ wordsB = [102,77,27,54,108,89,51] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,21,0,0,0] ∧ spectrum wordsB = [0,0,7,0,7,0,7,0] ∧ readings wordsA = [0,0,0,0,0,0,0] ∧ readings wordsB = [0,0,0,0,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
