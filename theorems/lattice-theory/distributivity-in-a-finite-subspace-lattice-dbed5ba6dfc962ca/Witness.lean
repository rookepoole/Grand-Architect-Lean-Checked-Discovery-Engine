import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(22,10,4),(22,10,39),(22,10,45),(22,10,52),(22,10,54),(22,4,39),(22,4,45),(22,4,52),(22,4,54),(22,39,45),(22,39,52),(22,39,54),(22,45,52),(22,45,54),(22,52,54),(10,4,39),(10,4,45),(10,4,52),(10,4,54),(10,39,45),(10,39,52),(10,39,54),(10,45,52),(10,45,54),(10,52,54),(4,39,45),(4,39,52),(4,39,54),(4,45,52),(4,45,54),(4,52,54),(39,45,52),(39,45,54),(39,52,54),(45,52,54)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (10,39,45) = [0,10] ∧ rhs (10,39,45) = [0] ∧ agrees (22,10,4) = true := by decide
#print axioms witness
end Discovery
