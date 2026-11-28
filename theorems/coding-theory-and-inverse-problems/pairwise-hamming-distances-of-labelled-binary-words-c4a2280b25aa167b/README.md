# Pairwise Hamming distances of labelled binary words

Coding theory and inverse problems · Lean 4.21.0

word length 13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2083,4166,141,282,564,1128,2256,4512,833,1666,3332,6664,5137] ∧ wordsB = [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,13,0,13,0,13,0,39,0,0,0,0,0]
```
