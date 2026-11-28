# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 136 and 137

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x88 ∧ chain = [(0xf4162aceebc6c01871c716c9a480e38fbb40e958a41, 0xac98647f9139c0a626021814f261d6803e2f2645b18), (0x24d46f3ce0e3a4164bdcb46f389449090379f35e4071, 0x1a0ae8f4e7d0080be97c92ede96e2ba0ff9700f9e559), (0x58ea4126b083b42e1ed5da4b0b70a04b02a7f5520b23, 0x3edf5831c8b3ac223559475d220274aa0310f45825ca), (0xd6a8f18a41eb0c72898869054f75899f08c9de0256b7, 0x97c9995879376050542f21a82d7314f505b8e9aa30ed), (0x2063c243b3459cd1331e6ac55aa5bb389143bb156b891, 0x16e728ae2bb226cc2ddb78aad7ce89e940e82c7ac87a4)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
