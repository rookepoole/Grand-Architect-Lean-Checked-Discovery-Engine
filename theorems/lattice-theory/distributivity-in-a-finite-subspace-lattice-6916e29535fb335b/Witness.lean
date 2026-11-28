import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(28,58,61),(28,58,54),(28,58,60),(28,58,32),(28,58,3),(28,61,54),(28,61,60),(28,61,32),(28,61,3),(28,54,60),(28,54,32),(28,54,3),(28,60,32),(28,60,3),(28,32,3),(58,61,54),(58,61,60),(58,61,32),(58,61,3),(58,54,60),(58,54,32),(58,54,3),(58,60,32),(58,60,3),(58,32,3),(61,54,60),(61,54,32),(61,54,3),(61,60,32),(61,60,3),(61,32,3),(54,60,32),(54,60,3),(54,32,3),(60,32,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (28,60,32) = [0,28] ∧ rhs (28,60,32) = [0] ∧ agrees (28,58,61) = true := by decide
#print axioms witness
end Discovery
