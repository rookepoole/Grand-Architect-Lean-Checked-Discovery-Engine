# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 89 and 90

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x59 ∧ chain = [(0x11faa2480f447c298d7da7d741351, 0xcb68dbc0a70c9f4626fdbf6031c9), (0x2b67bdc024261012525d5fc3476e3, 0x1eb1300419b5461defed83cd4451a), (0x68ca1dc857909c4e3238675dd0117, 0x4a18edc43ddb5630424ae3908bbfd), (0xfcfbf950d34748aeb6ce2e7ee7911, 0xb2e30b8c956bf27e74834aee5bd14), (0x262c21069fe1f2dab9fd4c45b9f339, 0x1afdf04dd68b33b2d2b51796d43625)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
