# Pairwise Hamming distances of labelled binary words

Coding theory and inverse problems · Lean 4.21.0

word length 13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4357,523,1046,2092,4184,177,354,708,1416,2832,5664,3137,6274] ∧ wordsB = [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,13,0,13,0,13,0,39,0,0,0,0,0]
```
