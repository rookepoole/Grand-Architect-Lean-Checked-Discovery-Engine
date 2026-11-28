import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,31,24),(1,31,4),(1,31,18),(1,31,30),(1,31,13),(1,24,4),(1,24,18),(1,24,30),(1,24,13),(1,4,18),(1,4,30),(1,4,13),(1,18,30),(1,18,13),(1,30,13),(31,24,4),(31,24,18),(31,24,30),(31,24,13),(31,4,18),(31,4,30),(31,4,13),(31,18,30),(31,18,13),(31,30,13),(24,4,18),(24,4,30),(24,4,13),(24,18,30),(24,18,13),(24,30,13),(4,18,30),(4,18,13),(4,30,13),(18,30,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (1,31,30) = [0,1] ∧ rhs (1,31,30) = [0] ∧ agrees (1,31,24) = true := by decide
#print axioms witness
end Discovery
