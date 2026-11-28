import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(23,5,18),(23,5,29),(23,5,16),(23,5,2),(23,5,31),(23,18,29),(23,18,16),(23,18,2),(23,18,31),(23,29,16),(23,29,2),(23,29,31),(23,16,2),(23,16,31),(23,2,31),(5,18,29),(5,18,16),(5,18,2),(5,18,31),(5,29,16),(5,29,2),(5,29,31),(5,16,2),(5,16,31),(5,2,31),(18,29,16),(18,29,2),(18,29,31),(18,16,2),(18,16,31),(18,2,31),(29,16,2),(29,16,31),(29,2,31),(16,2,31)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (18,16,2) = [0,18] ∧ rhs (18,16,2) = [0] ∧ agrees (23,5,29) = true := by decide
#print axioms witness
end Discovery
