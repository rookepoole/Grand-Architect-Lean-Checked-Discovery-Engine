# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 156 and 157

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x9c ∧ chain = [(0x2922b624b33cbe5c724999fe1595d84b06121bf2d170090711, 0x1d16566718425e672da28218efe79d9ffe480f6759edea05d4), (0x634f62f2e3c17b2acd8e9e2ff565138b02a23ac1854bdd12b9, 0x46390c8bcb7f1cc39fec1c17057d75eb045a2b5a2b5df30ce5), (0xefc17c0a7abfb4b20d66d65e005fff610b569175dc07c32c83, 0xa9886f7eaf4097ee6d7aba46fae2897606fc661bb0a9d01f9e), (0x242d25b07d940e48ee85c4aebf625124d194f5dad3d5b636bbf, 0x19949eb892a004ca07ae190a4fb4288d71252f7918cb1934c21), (0x57566321a2d417dcfde1f6c35ecaa23fb3df54cd056be8a0401, 0x3dc1c46910341312f633ddb90f1679b242ba2553eca0cf6b7e0)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
