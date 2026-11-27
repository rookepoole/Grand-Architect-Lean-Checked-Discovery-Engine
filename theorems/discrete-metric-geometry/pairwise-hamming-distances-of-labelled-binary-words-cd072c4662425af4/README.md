# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [34785,4035,8070,16140,32280,64560,63585,61635,57735,49935,34335,3135,6270,12540,25080,50160] ∧ wordsB = [30750,61500,57465,49395,33255,975,1950,3900,7800,15600,31200,62400,59265,52995,40455,15375] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,16,0,0,0,56,0,32,0,16,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,16,0,0,0,56,0,32,0,16,0,0,0,0]
```
