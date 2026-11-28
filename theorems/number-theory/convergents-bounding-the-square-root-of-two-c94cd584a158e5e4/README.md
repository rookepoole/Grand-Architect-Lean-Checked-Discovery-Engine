# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 80 and 81

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x50 ∧ chain = [(0x1a6ed444a7c82980c60da20101, 0x12b0deec6d115c5cee592f6bf0), (0x3fd0921d81eae23aa2c000d8e1, 0x2d1fb33114d985ddb466d16cf1), (0x9a0ff87fab9dedf60b8da3b2c3, 0x6cf0454e96c468185726d245d2), (0x173f0831cd926be26b9db483e67, 0x107003dce4262560e62b475f895), (0x381f0feb95deb6a437f44342f91, 0x27af0c0eb1b8914351c8fbe36fc)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
