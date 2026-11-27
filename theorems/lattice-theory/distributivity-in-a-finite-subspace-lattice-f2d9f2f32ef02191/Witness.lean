import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(9,1,3),(9,1,13),(9,1,5),(9,1,12),(9,1,7),(9,3,13),(9,3,5),(9,3,12),(9,3,7),(9,13,5),(9,13,12),(9,13,7),(9,5,12),(9,5,7),(9,12,7),(1,3,13),(1,3,5),(1,3,12),(1,3,7),(1,13,5),(1,13,12),(1,13,7),(1,5,12),(1,5,7),(1,12,7),(3,13,5),(3,13,12),(3,13,7),(3,5,12),(3,5,7),(3,12,7),(13,5,12),(13,5,7),(13,12,7),(5,12,7)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (9,5,12) = [0,9] ∧ rhs (9,5,12) = [0] ∧ agrees (9,1,3) = true := by decide
#print axioms witness
end Discovery
