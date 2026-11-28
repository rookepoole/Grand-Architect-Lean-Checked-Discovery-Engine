# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,8,17,96,194,128,69,136,83,224,134,72,149,104,210,160] ∧ wordsB = [196,200,209,160,2,64,133,72,147,32,70,136,85,168,18,96] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,19,33,32,21,5,1,0] ∧ spectrum wordsB = [0,9,19,33,32,21,5,1,0]
```
