import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(2,3,5),(2,3,1),(2,3,6),(2,3,4),(2,3,7),(2,5,1),(2,5,6),(2,5,4),(2,5,7),(2,1,6),(2,1,4),(2,1,7),(2,6,4),(2,6,7),(2,4,7),(3,5,1),(3,5,6),(3,5,4),(3,5,7),(3,1,6),(3,1,4),(3,1,7),(3,6,4),(3,6,7),(3,4,7),(5,1,6),(5,1,4),(5,1,7),(5,6,4),(5,6,7),(5,4,7),(1,6,4),(1,6,7),(1,4,7),(6,4,7)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 7 ∧ lhs (3,5,6) = [0,3] ∧ rhs (3,5,6) = [0] ∧ agrees (2,3,5) = true := by decide
#print axioms witness
end Discovery
