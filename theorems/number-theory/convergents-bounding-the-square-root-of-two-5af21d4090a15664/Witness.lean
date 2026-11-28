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
def represented := ([true, true, false, true, false, true, false] : List Bool).foldl reduceBit (0, (1,0))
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

theorem witness : represented.1 = 0x6a ∧ chain = [(0x372026499d7eae6cc9f396904f908247a3, 0x26facbf15b0eb13b211ee547bd1ac866aa), (0x8515be2c539c10e30c31611fc9c61314f7, 0x5e1af23af88d5fa7eb127bd80cab4aae4d), (0x1414ba2a244b6d032e25658cfe31ca87191, 0xe330b0674c29708af743dcf7d6715dc344), (0x307ad0370dd09b148d0de12bf8fff63f819, 0x2247c530990e040bdd99a35c7b98e0634d5), (0x750a5a983feca32c484127e4f031b7061c3, 0x52c29567a6de9f206aa784887498d6a2cee)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true := by decide
#print axioms witness
end Discovery
