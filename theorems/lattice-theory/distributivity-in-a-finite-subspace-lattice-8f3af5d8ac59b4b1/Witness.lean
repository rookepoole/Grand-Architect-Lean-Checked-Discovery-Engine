import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(41,1,37),(41,1,24),(41,1,21),(41,1,52),(41,1,61),(41,37,24),(41,37,21),(41,37,52),(41,37,61),(41,24,21),(41,24,52),(41,24,61),(41,21,52),(41,21,61),(41,52,61),(1,37,24),(1,37,21),(1,37,52),(1,37,61),(1,24,21),(1,24,52),(1,24,61),(1,21,52),(1,21,61),(1,52,61),(37,24,21),(37,24,52),(37,24,61),(37,21,52),(37,21,61),(37,52,61),(24,21,52),(24,21,61),(24,52,61),(21,52,61)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (37,24,61) = [0,37] ∧ rhs (37,24,61) = [0] ∧ agrees (41,1,37) = true := by decide
#print axioms witness
end Discovery
