# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 90 and 91

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x5a ∧ chain = [(0x2b67bdc024261012525d5fc3476e3, 0x1eb1300419b5461defed83cd4451a), (0x68ca1dc857909c4e3238675dd0117, 0x4a18edc43ddb5630424ae3908bbfd), (0xfcfbf950d34748aeb6ce2e7ee7911, 0xb2e30b8c956bf27e74834aee5bd14), (0x262c21069fe1f2dab9fd4c45b9f339, 0x1afdf04dd68b33b2d2b51796d43625), (0x5c2801a24cf85a405f677b73625f83, 0x412a1154766d268d8cb263dc8e295e)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
