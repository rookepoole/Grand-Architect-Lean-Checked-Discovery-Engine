import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(9,23,10),(9,23,30),(9,23,28),(9,23,31),(9,23,26),(9,10,30),(9,10,28),(9,10,31),(9,10,26),(9,30,28),(9,30,31),(9,30,26),(9,28,31),(9,28,26),(9,31,26),(23,10,30),(23,10,28),(23,10,31),(23,10,26),(23,30,28),(23,30,31),(23,30,26),(23,28,31),(23,28,26),(23,31,26),(10,30,28),(10,30,31),(10,30,26),(10,28,31),(10,28,26),(10,31,26),(30,28,31),(30,28,26),(30,31,26),(28,31,26)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (9,23,30) = [0,9] ∧ rhs (9,23,30) = [0] ∧ agrees (9,23,10) = true := by decide
#print axioms witness
end Discovery
