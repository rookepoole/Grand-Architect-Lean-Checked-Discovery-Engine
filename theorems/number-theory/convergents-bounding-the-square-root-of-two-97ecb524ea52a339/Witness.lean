import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Conv := Nat × Nat
def step (z : Conv) : Conv := (z.1 + 2*z.2, z.1 + z.2)
def square (z : Conv) : Conv := (z.1*z.1 + 2*z.2*z.2, 2*z.1*z.2)
def reduceBit (s : Nat × Conv) (bit : Bool) : Nat × Conv :=
  let z := square s.2
  (2*s.1 + (if bit then 1 else 0), if bit then step z else z)
def represented := ([true, true, true, false, false, false, false] : List Bool).foldl reduceBit (0, (1,0))
def chain : List Conv :=
  let a := represented.2
  let b := step a
  let c := step b
  let d := step c
  [a,b,c,d,step d]
def bracket (a b : Conv) : Bool :=
  let (l,h) := if a.1*a.1 < 2*a.2*a.2 then (a,b) else (b,a)
  decide (0 < l.2 ∧ 0 < h.2 ∧ 2*l.2*l.2 = l.1*l.1 + 1 ∧
          h.1*h.1 = 2*h.2*h.2 + 1 ∧ h.1*l.2 = l.1*h.2 + 1)

theorem witness : represented.1 = 0x70 ∧ chain = [(0x2aa2965675b406606836189d0a2f87f9d901, 0x1e25c7567747523b9d078dd633e2df1f4a50), (0x66ee25036442aad7a245344971f546386da1, 0x48c85dacecfb589c053da6733e1267192351), (0xf87ee05d3e395c0facc0812fee1a146ab443, 0xafb682b0513e0373a782dabcb007ad5190f2), (0x257ebe5bde0b562f6fbc636a94e296f0dd627, 0x1a835630d8f775f8354435bec9e21c1bc4535), (0x5a856abd8ffa421fda44cee828a6cf2866091, 0x4002148cb702cc27a50099295ec4b30ca1b5c)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true := by decide
#print axioms witness
end Discovery
