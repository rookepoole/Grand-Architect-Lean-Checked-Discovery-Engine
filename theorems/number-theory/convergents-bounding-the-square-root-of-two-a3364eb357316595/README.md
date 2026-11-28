# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 49 and 50

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x31 ∧ chain = [(0x27905a285bbd8c21, 0x1bf9d395ff727e91), (0x5f8401545aa28943, 0x438a2dbe5b300ab2), (0xe6985cd111029ea7, 0xa30e2f12b5d293f5), (0x22cb4baf67ca7c691, 0x189a68be3c6d5329c), (0x54001d2be0a522bc9, 0x3b65b46da437cf92d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
