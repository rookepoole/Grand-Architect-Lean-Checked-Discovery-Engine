# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 94 and 95

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x5e ∧ chain = [(0x5c2801a24cf85a405f677b73625f83, 0x412a1154766d268d8cb263dc8e295e), (0xde7c244b39d2a75b78cc432c7eb23f, 0x9d5212f6c36580cdec19df4ff088e1), (0x219204a38c09da8f7510001cc5fc401, 0x17bce3741fd38282964e6227c6f3b20), (0x510bcb8bcbb0df94a1acc46c53e3a41, 0x394ee817abdd5d120b5e62448ceff21), (0xc3a99bbb236b99b8b86988f56dc3883, 0x8a5ab3a3778e3ca6ad0b26b0e0d3962)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
