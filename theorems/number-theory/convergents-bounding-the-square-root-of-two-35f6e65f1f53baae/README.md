# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 85 and 86

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x55 ∧ chain = [(0x877d2808f94fd92adb863b09d89, 0x5fce1bfa479747e789bd3f2668d), (0x147195ffd887e68f9ef00b956aa3, 0xe74b440340e7211265437a30416), (0x315afe8040a4cab1eb987adb72cf, 0x22e64a400c9658a0c54443386eb9), (0x7727930059d17bf37621014c5041, 0x544148c04d3b2352b0dcbe13e188), (0x11faa2480f447c298d7da7d741351, 0xcb68dbc0a70c9f4626fdbf6031c9)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
