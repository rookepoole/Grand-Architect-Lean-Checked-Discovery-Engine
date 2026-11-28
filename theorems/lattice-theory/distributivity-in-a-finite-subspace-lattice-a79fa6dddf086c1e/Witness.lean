import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,5,7),(1,5,14),(1,5,12),(1,5,3),(1,5,4),(1,7,14),(1,7,12),(1,7,3),(1,7,4),(1,14,12),(1,14,3),(1,14,4),(1,12,3),(1,12,4),(1,3,4),(5,7,14),(5,7,12),(5,7,3),(5,7,4),(5,14,12),(5,14,3),(5,14,4),(5,12,3),(5,12,4),(5,3,4),(7,14,12),(7,14,3),(7,14,4),(7,12,3),(7,12,4),(7,3,4),(14,12,3),(14,12,4),(14,3,4),(12,3,4)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,3,4) = [0,7] ∧ rhs (7,3,4) = [0] ∧ agrees (1,5,7) = true := by decide
#print axioms witness
end Discovery
