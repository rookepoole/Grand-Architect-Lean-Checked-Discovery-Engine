# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 98 and 99

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x62 ∧ chain = [(0xc3a99bbb236b99b8b86988f56dc3883, 0x8a5ab3a3778e3ca6ad0b26b0e0d3962), (0x1d85f030212881306127fd6572f6ab47, 0x14e044f5e9af9d65f6574afa64e971e5), (0x47467a1bf487bbfc4dd6935a3cc98f11, 0x326635260ad81e96577f485fd7e01d2c), (0xac12e4680a37f928fcd52419ec89c969, 0x79acaf41ff5fda92a555dbba14a9ac3d), (0x19f6c42ec08f7ae4e4780db8e15dd21e3, 0x125bf93aa0997d3bba22affd4013375a6)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
