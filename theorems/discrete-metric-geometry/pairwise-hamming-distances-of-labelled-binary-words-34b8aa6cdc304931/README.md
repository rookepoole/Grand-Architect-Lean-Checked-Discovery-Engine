# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [42,84,168,336,673,1344,642,1284,520,1040,33,64,131,260,523,1044] ∧ wordsB = [641,1280,515,1028,10,20,41,80,163,324,650,1300,552,1104,160,320] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,24,24,24,24,10,0,0,0,0] ∧ spectrum wordsB = [0,2,12,22,26,28,20,8,2,0,0,0]
```
