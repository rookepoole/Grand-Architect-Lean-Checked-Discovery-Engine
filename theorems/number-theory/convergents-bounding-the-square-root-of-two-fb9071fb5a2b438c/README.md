# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 154 and 155

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x9a ∧ chain = [(0x70ec8d1b8acc178a052c596812312611916163b0c9872fde3, 0x4fd96ebe24d9e7ca454524ea48b2849eeb3f6506ae9ac035a), (0x1109f6a97d47fe71e8fb6a33ca3962f4f67e02dbe26bcb0497, 0xc0c5fbd9afa5ff544a717e525ae3aab07ca0c8b77821f013d), (0x2922b624b33cbe5c724999fe1595d84b06121bf2d170090711, 0x1d16566718425e672da28218efe79d9ffe480f6759edea05d4), (0x634f62f2e3c17b2acd8e9e2ff565138b02a23ac1854bdd12b9, 0x46390c8bcb7f1cc39fec1c17057d75eb045a2b5a2b5df30ce5), (0xefc17c0a7abfb4b20d66d65e005fff610b569175dc07c32c83, 0xa9886f7eaf4097ee6d7aba46fae2897606fc661bb0a9d01f9e)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
