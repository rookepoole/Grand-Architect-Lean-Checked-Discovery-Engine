# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 109 and 110

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x6d ∧ chain = [(0x307ad0370dd09b148d0de12bf8fff63f819, 0x2247c530990e040bdd99a35c7b98e0634d5), (0x750a5a983feca32c484127e4f031b7061c3, 0x52c29567a6de9f206aa784887498d6a2cee), (0x11a8f85678da9e16d1d9030f5d963644bb9f, 0xc7ccefffe6cb424cb2e8ac6d64ca8da8eb1), (0x2aa2965675b406606836189d0a2f87f9d901, 0x1e25c7567747523b9d078dd633e2df1f4a50), (0x66ee25036442aad7a245344971f546386da1, 0x48c85dacecfb589c053da6733e1267192351)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
