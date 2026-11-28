# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,5,10,21,42,84,40,80,32,65,2,4,8,16,32,65] ∧ wordsB = [40,80,32,64,0,1,2,5,10,20,40,81,34,69,10,20] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,34,40,21,8,2,0] ∧ spectrum wordsB = [3,14,32,36,25,10,0,0]
```
