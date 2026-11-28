# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 144 and 145

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x90 ∧ chain = [(0x44c4bb6d300530d08b198671f405e5c9fbb4397eeef901, 0x30a06cebd4e17ed5d71000498947bef241e97b9285a8b0), (0xa6059544d9c82e7c39398705069563ae7f8730a3fa4a61, 0x7565285904e6afa6622986bb7d4da4bc3d9db51174a1b1), (0x190cfe5f6e3958dc8fd8c947c0130ad26fac29ac6e38dc3, 0x11b6abd9ddeaede229b630dc083e3086abd24e5b56eec12), (0x3c7a56132a0f34a0e3452affd08f6bdfc750c6631c165e7, 0x2ac3aa394c2446beb98efa23c8513b591b7e7807c5279d5), (0x9201aa85c257c21e56631f476131e291fe4db672a665991, 0x673e004c76337b5f9cd4252398e0a738e2cf3e6ae13dfbc)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
