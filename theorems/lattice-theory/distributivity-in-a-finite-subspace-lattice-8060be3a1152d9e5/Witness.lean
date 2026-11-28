import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(9,23,28),(9,23,3),(9,23,25),(9,23,10),(9,23,20),(9,28,3),(9,28,25),(9,28,10),(9,28,20),(9,3,25),(9,3,10),(9,3,20),(9,25,10),(9,25,20),(9,10,20),(23,28,3),(23,28,25),(23,28,10),(23,28,20),(23,3,25),(23,3,10),(23,3,20),(23,25,10),(23,25,20),(23,10,20),(28,3,25),(28,3,10),(28,3,20),(28,25,10),(28,25,20),(28,10,20),(3,25,10),(3,25,20),(3,10,20),(25,10,20)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (23,3,20) = [0,23] ∧ rhs (23,3,20) = [0] ∧ agrees (9,23,28) = true := by decide
#print axioms witness
end Discovery
