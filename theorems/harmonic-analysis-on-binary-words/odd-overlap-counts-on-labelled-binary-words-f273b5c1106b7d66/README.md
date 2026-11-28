# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 8 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [209,418,836,1672,3344,2593,1091,2182,269,538,1076,2152] ∧ wordsB = [1049,2098,101,202,404,808,1616,3232,2369,643,1286,2572] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ readings wordsA = [6,6,6,6,8,4,6,6,10,6,10,6,6,4,6,8,6,6,6,6,6,4,6,10,4,6,6,6,8,10,6,6,4,6,4,6,6,10,6,8,8,4,4,8,4,6,6,6,6,6,6,6,6,10,6] ∧ readings wordsB = [6,6,6,6,4,8,6,10,6,6,6,6,10,8,6,4,6,6,6,10,6,4,6,6,4,10,6,6,4,6,6,6,8,6,8,6,6,6,6,4,4,8,4,4,8,6,10,6,6,6,6,10,6,6,6] ∧ probes[4]? = some 67 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
