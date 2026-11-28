# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 87 and 88

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x57 ∧ chain = [(0x315afe8040a4cab1eb987adb72cf, 0x22e64a400c9658a0c54443386eb9), (0x7727930059d17bf37621014c5041, 0x544148c04d3b2352b0dcbe13e188), (0x11faa2480f447c298d7da7d741351, 0xcb68dbc0a70c9f4626fdbf6031c9), (0x2b67bdc024261012525d5fc3476e3, 0x1eb1300419b5461defed83cd4451a), (0x68ca1dc857909c4e3238675dd0117, 0x4a18edc43ddb5630424ae3908bbfd)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
