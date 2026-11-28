import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(5,1,2),(5,1,4),(5,1,3),(5,1,7),(5,1,6),(5,2,4),(5,2,3),(5,2,7),(5,2,6),(5,4,3),(5,4,7),(5,4,6),(5,3,7),(5,3,6),(5,7,6),(1,2,4),(1,2,3),(1,2,7),(1,2,6),(1,4,3),(1,4,7),(1,4,6),(1,3,7),(1,3,6),(1,7,6),(2,4,3),(2,4,7),(2,4,6),(2,3,7),(2,3,6),(2,7,6),(4,3,7),(4,3,6),(4,7,6),(3,7,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 7 ∧ lhs (4,3,7) = [0,4] ∧ rhs (4,3,7) = [0] ∧ agrees (5,1,2) = true := by decide
#print axioms witness
end Discovery
