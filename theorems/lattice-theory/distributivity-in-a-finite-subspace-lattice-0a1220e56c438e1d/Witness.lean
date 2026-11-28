import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(18,13,29),(18,13,24),(18,13,14),(18,13,31),(18,13,2),(18,29,24),(18,29,14),(18,29,31),(18,29,2),(18,24,14),(18,24,31),(18,24,2),(18,14,31),(18,14,2),(18,31,2),(13,29,24),(13,29,14),(13,29,31),(13,29,2),(13,24,14),(13,24,31),(13,24,2),(13,14,31),(13,14,2),(13,31,2),(29,24,14),(29,24,31),(29,24,2),(29,14,31),(29,14,2),(29,31,2),(24,14,31),(24,14,2),(24,31,2),(14,31,2)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (29,31,2) = [0,29] ∧ rhs (29,31,2) = [0] ∧ agrees (18,13,29) = true := by decide
#print axioms witness
end Discovery
