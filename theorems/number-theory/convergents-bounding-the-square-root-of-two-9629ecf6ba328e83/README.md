# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 141 and 142

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x8d ∧ chain = [(0x4e3213a00aa9ea698ed55c1b0a42cf0b1314140afc7d9, 0x374aeaf1def7c39d60f9e37032744521d22be79034035), (0xbcc7e983c89971a450c922fb6f2b594eb76be32b64843, 0x857cfe91e9a1ae06efcf3f8b3cb7142ce53ffb9b3080e), (0x1c7c1e6a79bdccdb23067a211e89981a881ebda61c585f, 0x14244e815b23b1fab40986286abe26d7b9cabdec695051), (0x44c4bb6d300530d08b198671f405e5c9fbb4397eeef901, 0x30a06cebd4e17ed5d71000498947bef241e97b9285a8b0), (0xa6059544d9c82e7c39398705069563ae7f8730a3fa4a61, 0x7565285904e6afa6622986bb7d4da4bc3d9db51174a1b1)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
