import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(12,9,28),(12,9,10),(12,9,3),(12,9,7),(12,9,5),(12,28,10),(12,28,3),(12,28,7),(12,28,5),(12,10,3),(12,10,7),(12,10,5),(12,3,7),(12,3,5),(12,7,5),(9,28,10),(9,28,3),(9,28,7),(9,28,5),(9,10,3),(9,10,7),(9,10,5),(9,3,7),(9,3,5),(9,7,5),(28,10,3),(28,10,7),(28,10,5),(28,3,7),(28,3,5),(28,7,5),(10,3,7),(10,3,5),(10,7,5),(3,7,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (12,9,5) = [0,12] ∧ rhs (12,9,5) = [0] ∧ agrees (12,9,28) = true := by decide
#print axioms witness
end Discovery
