# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,8,17,96,194,128,69,136,83,224,134,72,149,104,210,160] ∧ wordsB = [196,200,209,160,2,64,133,72,147,32,70,136,85,168,18,96] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,19,33,32,21,5,1,0] ∧ spectrum wordsB = [0,9,19,33,32,21,5,1,0] ∧ readings wordsA = [4,10,4,10,8,6,8,4,8,10,10,6,10,8,12,6,6,8,6,10,8] ∧ readings wordsB = [4,10,4,10,8,10,8,4,8,6,6,6,10,8,4,6,10,8,10,6,8] ∧ probes[14]? = some 137 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
