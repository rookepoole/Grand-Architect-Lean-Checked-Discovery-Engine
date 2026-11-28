# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1926,1804,537,50,1125,203,407,814,1628,184,1392,737,1475] ∧ wordsB = [1026,1028,8,17,34,68,136,272,544,1088,1152,256,513] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,5,10,15,15,22,11,0,0,0] ∧ spectrum wordsB = [0,2,15,20,41,0,0,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [5,3,3,5,5,5,5,3,3,3,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
