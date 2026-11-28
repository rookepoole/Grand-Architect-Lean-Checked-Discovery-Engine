import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,18,24),(1,18,19),(1,18,7),(1,18,13),(1,18,3),(1,24,19),(1,24,7),(1,24,13),(1,24,3),(1,19,7),(1,19,13),(1,19,3),(1,7,13),(1,7,3),(1,13,3),(18,24,19),(18,24,7),(18,24,13),(18,24,3),(18,19,7),(18,19,13),(18,19,3),(18,7,13),(18,7,3),(18,13,3),(24,19,7),(24,19,13),(24,19,3),(24,7,13),(24,7,3),(24,13,3),(19,7,13),(19,7,3),(19,13,3),(7,13,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (1,18,19) = [0,1] ∧ rhs (1,18,19) = [0] ∧ agrees (1,18,24) = true := by decide
#print axioms witness
end Discovery
