# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 47 and 48

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x2f ∧ chain = [(0x6c9c021156eaa1f, 0x4ccc67146dc6371), (0x10634d03a3277101, 0xb9686925c4b0d90), (0x27905a285bbd8c21, 0x1bf9d395ff727e91), (0x5f8401545aa28943, 0x438a2dbe5b300ab2), (0xe6985cd111029ea7, 0xa30e2f12b5d293f5)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
