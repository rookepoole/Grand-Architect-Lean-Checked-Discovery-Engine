import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(11,1,4),(11,1,13),(11,1,9),(11,1,7),(11,1,3),(11,4,13),(11,4,9),(11,4,7),(11,4,3),(11,13,9),(11,13,7),(11,13,3),(11,9,7),(11,9,3),(11,7,3),(1,4,13),(1,4,9),(1,4,7),(1,4,3),(1,13,9),(1,13,7),(1,13,3),(1,9,7),(1,9,3),(1,7,3),(4,13,9),(4,13,7),(4,13,3),(4,9,7),(4,9,3),(4,7,3),(13,9,7),(13,9,3),(13,7,3),(9,7,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (4,7,3) = [0,4] ∧ rhs (4,7,3) = [0] ∧ agrees (11,1,4) = true := by decide
#print axioms witness
end Discovery
