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
def represented := ([true, false, false, true, true, false, false, false] : List Bool).foldl reduceBit (0, (1,0))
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

theorem witness : represented.1 = 0x98 ∧ chain = [(0x135fec5a0cfca774fa70788f13c95fb9072696f7a22a8ec41, 0xdb3320358f5884ac576bbeeb5b541b99efb67b278c1e0e48), (0x2ec65060bee7b80a855df06c7f33e32c451d665c93ae508d1, 0x21131e5d65f22fbfbfe7347dc97ea172a621feaa1aec6fa89), (0x70ec8d1b8acc178a052c596812312611916163b0c9872fde3, 0x4fd96ebe24d9e7ca454524ea48b2849eeb3f6506ae9ac035a), (0x1109f6a97d47fe71e8fb6a33ca3962f4f67e02dbe26bcb0497, 0xc0c5fbd9afa5ff544a717e525ae3aab07ca0c8b77821f013d), (0x2922b624b33cbe5c724999fe1595d84b06121bf2d170090711, 0x1d16566718425e672da28218efe79d9ffe480f6759edea05d4)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true := by decide
#print axioms witness
end Discovery
