import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(13,9,12),(13,9,26),(13,9,4),(13,9,27),(13,9,8),(13,12,26),(13,12,4),(13,12,27),(13,12,8),(13,26,4),(13,26,27),(13,26,8),(13,4,27),(13,4,8),(13,27,8),(9,12,26),(9,12,4),(9,12,27),(9,12,8),(9,26,4),(9,26,27),(9,26,8),(9,4,27),(9,4,8),(9,27,8),(12,26,4),(12,26,27),(12,26,8),(12,4,27),(12,4,8),(12,27,8),(26,4,27),(26,4,8),(26,27,8),(4,27,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (13,9,4) = [0,13] ∧ rhs (13,9,4) = [0] ∧ agrees (13,9,12) = true := by decide
#print axioms witness
end Discovery
