# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [483,450,132,13,282,49,103,203,406,44,348,184,369] ∧ wordsB = [257,258,0,4,9,18,32,68,136,272,288,64,128] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,12,16,19,19,9,0,0] ∧ spectrum wordsB = [0,8,24,28,18,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,5,5,3,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
