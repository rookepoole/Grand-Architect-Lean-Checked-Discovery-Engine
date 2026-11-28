# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 82 and 83

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x52 ∧ chain = [(0x9a0ff87fab9dedf60b8da3b2c3, 0x6cf0454e96c468185726d245d2), (0x173f0831cd926be26b9db483e67, 0x107003dce4262560e62b475f895), (0x381f0feb95deb6a437f44342f91, 0x27af0c0eb1b8914351c8fbe36fc), (0x877d2808f94fd92adb863b09d89, 0x5fce1bfa479747e789bd3f2668d), (0x147195ffd887e68f9ef00b956aa3, 0xe74b440340e7211265437a30416)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
