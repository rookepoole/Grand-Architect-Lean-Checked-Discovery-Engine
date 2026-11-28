# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 96 and 97

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x60 ∧ chain = [(0x219204a38c09da8f7510001cc5fc401, 0x17bce3741fd38282964e6227c6f3b20), (0x510bcb8bcbb0df94a1acc46c53e3a41, 0x394ee817abdd5d120b5e62448ceff21), (0xc3a99bbb236b99b8b86988f56dc3883, 0x8a5ab3a3778e3ca6ad0b26b0e0d3962), (0x1d85f030212881306127fd6572f6ab47, 0x14e044f5e9af9d65f6574afa64e971e5), (0x47467a1bf487bbfc4dd6935a3cc98f11, 0x326635260ad81e96577f485fd7e01d2c)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
