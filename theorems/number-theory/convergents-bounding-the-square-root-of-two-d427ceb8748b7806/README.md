# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 50 and 51

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x32 ∧ chain = [(0x5f8401545aa28943, 0x438a2dbe5b300ab2), (0xe6985cd111029ea7, 0xa30e2f12b5d293f5), (0x22cb4baf67ca7c691, 0x189a68be3c6d5329c), (0x54001d2be0a522bc9, 0x3b65b46da437cf92d), (0xcacb86072914c1e23, 0x8f65d19984dcf24f6)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
