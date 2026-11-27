import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(18,9,24),(18,9,26),(18,9,20),(18,9,2),(18,9,8),(18,24,26),(18,24,20),(18,24,2),(18,24,8),(18,26,20),(18,26,2),(18,26,8),(18,20,2),(18,20,8),(18,2,8),(9,24,26),(9,24,20),(9,24,2),(9,24,8),(9,26,20),(9,26,2),(9,26,8),(9,20,2),(9,20,8),(9,2,8),(24,26,20),(24,26,2),(24,26,8),(24,20,2),(24,20,8),(24,2,8),(26,20,2),(26,20,8),(26,2,8),(20,2,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (18,26,8) = [0,18] ∧ rhs (18,26,8) = [0] ∧ agrees (18,9,24) = true := by decide
#print axioms witness
end Discovery
