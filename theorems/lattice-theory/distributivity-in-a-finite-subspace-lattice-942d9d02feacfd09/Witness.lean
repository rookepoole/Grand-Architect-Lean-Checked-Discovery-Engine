import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,5,3),(1,5,7),(1,5,6),(1,5,8),(1,5,4),(1,3,7),(1,3,6),(1,3,8),(1,3,4),(1,7,6),(1,7,8),(1,7,4),(1,6,8),(1,6,4),(1,8,4),(5,3,7),(5,3,6),(5,3,8),(5,3,4),(5,7,6),(5,7,8),(5,7,4),(5,6,8),(5,6,4),(5,8,4),(3,7,6),(3,7,8),(3,7,4),(3,6,8),(3,6,4),(3,8,4),(7,6,8),(7,6,4),(7,8,4),(6,8,4)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 4 ∧ lhs (3,7,4) = [0,3] ∧ rhs (3,7,4) = [0] ∧ agrees (1,5,3) = true := by decide
#print axioms witness
end Discovery
