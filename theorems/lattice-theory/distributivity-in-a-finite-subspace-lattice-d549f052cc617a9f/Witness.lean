import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(13,5,11),(13,5,14),(13,5,1),(13,5,6),(13,5,8),(13,11,14),(13,11,1),(13,11,6),(13,11,8),(13,14,1),(13,14,6),(13,14,8),(13,1,6),(13,1,8),(13,6,8),(5,11,14),(5,11,1),(5,11,6),(5,11,8),(5,14,1),(5,14,6),(5,14,8),(5,1,6),(5,1,8),(5,6,8),(11,14,1),(11,14,6),(11,14,8),(11,1,6),(11,1,8),(11,6,8),(14,1,6),(14,1,8),(14,6,8),(1,6,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 4 ∧ lhs (5,11,14) = [0,5] ∧ rhs (5,11,14) = [0] ∧ agrees (13,5,11) = true := by decide
#print axioms witness
end Discovery
