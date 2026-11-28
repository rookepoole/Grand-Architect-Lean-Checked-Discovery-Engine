# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1045,2090,4180,8360,16720,33440,1345,2690,5380,10760,21520,43040,20545,41090,16645,33290] ∧ wordsB = [1300,2600,5200,10400,20800,41600,17665,35330,5125,10250,20500,41000,16465,32930,325,650] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,40,0,16,0,64,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,40,0,16,0,64,0,0,0,0,0,0,0,0]
```
