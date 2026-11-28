import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(5,1,13),(5,1,11),(5,1,14),(5,1,6),(5,1,15),(5,13,11),(5,13,14),(5,13,6),(5,13,15),(5,11,14),(5,11,6),(5,11,15),(5,14,6),(5,14,15),(5,6,15),(1,13,11),(1,13,14),(1,13,6),(1,13,15),(1,11,14),(1,11,6),(1,11,15),(1,14,6),(1,14,15),(1,6,15),(13,11,14),(13,11,6),(13,11,15),(13,14,6),(13,14,15),(13,6,15),(11,14,6),(11,14,15),(11,6,15),(14,6,15)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (1,14,15) = [0,1] ∧ rhs (1,14,15) = [0] ∧ agrees (5,1,13) = true := by decide
#print axioms witness
end Discovery
