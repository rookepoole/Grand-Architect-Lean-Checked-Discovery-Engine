import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(27,12,23),(27,12,9),(27,12,28),(27,12,58),(27,12,50),(27,23,9),(27,23,28),(27,23,58),(27,23,50),(27,9,28),(27,9,58),(27,9,50),(27,28,58),(27,28,50),(27,58,50),(12,23,9),(12,23,28),(12,23,58),(12,23,50),(12,9,28),(12,9,58),(12,9,50),(12,28,58),(12,28,50),(12,58,50),(23,9,28),(23,9,58),(23,9,50),(23,28,58),(23,28,50),(23,58,50),(9,28,58),(9,28,50),(9,58,50),(28,58,50)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (27,12,23) = [0,27] ∧ rhs (27,12,23) = [0] ∧ agrees (27,12,9) = true := by decide
#print axioms witness
end Discovery
