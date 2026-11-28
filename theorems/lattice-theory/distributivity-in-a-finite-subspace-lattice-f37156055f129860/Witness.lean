import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(13,2,7),(13,2,1),(13,2,3),(13,2,6),(13,2,8),(13,7,1),(13,7,3),(13,7,6),(13,7,8),(13,1,3),(13,1,6),(13,1,8),(13,3,6),(13,3,8),(13,6,8),(2,7,1),(2,7,3),(2,7,6),(2,7,8),(2,1,3),(2,1,6),(2,1,8),(2,3,6),(2,3,8),(2,6,8),(7,1,3),(7,1,6),(7,1,8),(7,3,6),(7,3,8),(7,6,8),(1,3,6),(1,3,8),(1,6,8),(3,6,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (2,1,3) = [0,2] ∧ rhs (2,1,3) = [0] ∧ agrees (13,2,7) = true := by decide
#print axioms witness
end Discovery
