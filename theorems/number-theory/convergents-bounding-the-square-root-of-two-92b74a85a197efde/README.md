# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 77 and 78

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x4d ∧ chain = [(0x1e0e75bac34791be51c6c3059, 0x1540ce04b6f48f959d3de1175), (0x489011c43130b0e98c4285343, 0x334f43bf7a3c2153ef04a41ce), (0xaf2e994325a8f3916a4bcd6df, 0x7bdf5583ab6cd23d7b4729511), (0x1a6ed444a7c82980c60da20101, 0x12b0deec6d115c5cee592f6bf0), (0x3fd0921d81eae23aa2c000d8e1, 0x2d1fb33114d985ddb466d16cf1)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
