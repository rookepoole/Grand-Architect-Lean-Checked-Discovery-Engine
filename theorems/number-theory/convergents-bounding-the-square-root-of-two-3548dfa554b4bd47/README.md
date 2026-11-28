# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 79 and 80

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x4f ∧ chain = [(0xaf2e994325a8f3916a4bcd6df, 0x7bdf5583ab6cd23d7b4729511), (0x1a6ed444a7c82980c60da20101, 0x12b0deec6d115c5cee592f6bf0), (0x3fd0921d81eae23aa2c000d8e1, 0x2d1fb33114d985ddb466d16cf1), (0x9a0ff87fab9dedf60b8da3b2c3, 0x6cf0454e96c468185726d245d2), (0x173f0831cd926be26b9db483e67, 0x107003dce4262560e62b475f895)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
