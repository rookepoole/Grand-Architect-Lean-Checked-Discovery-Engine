# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 145 and 146

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x91 ∧ chain = [(0xa6059544d9c82e7c39398705069563ae7f8730a3fa4a61, 0x7565285904e6afa6622986bb7d4da4bc3d9db51174a1b1), (0x190cfe5f6e3958dc8fd8c947c0130ad26fac29ac6e38dc3, 0x11b6abd9ddeaede229b630dc083e3086abd24e5b56eec12), (0x3c7a56132a0f34a0e3452affd08f6bdfc750c6631c165e7, 0x2ac3aa394c2446beb98efa23c8513b591b7e7807c5279d5), (0x9201aa85c257c21e56631f476131e291fe4db672a665991, 0x673e004c76337b5f9cd4252398e0a738e2cf3e6ae13dfbc), (0x1607dab1eaebeb8dd900b698e92f33103c3ec334868e1909, 0xf93faad2388b3d7df337446afa1289cae11cf4dd87a394d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
