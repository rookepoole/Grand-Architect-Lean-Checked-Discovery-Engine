# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 123 and 124

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x7b ∧ chain = [(0xa9054dc8c30c554814a107635d136fcd64c46d7, 0x778404a682e7d2400a22fb94e24fc1ea7654a9d), (0x1980d5715c8dbf9c828e6fe8d21b2f3a2516dc11, 0x12089526f45f427881ec402f83f6331b7db19174), (0x3d91ffbf454c448d8666f047da0795712079fef9, 0x2b896a9850ed0215047ab01856116255a2c86d85), (0x94a4d4efe72648b78f5c5078862a5a1c660ada03, 0x691b6a57963946a28ae1a0603018f7c6c3426c7e), (0x166dba99f1398d5fca51f9138e65c49a9ec8fb2ff, 0xfdc03f477d5f8f5a1a3df0d8b64351e3294d4681)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
