import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(10,2,6),(10,2,12),(10,2,3),(10,2,29),(10,2,14),(10,6,12),(10,6,3),(10,6,29),(10,6,14),(10,12,3),(10,12,29),(10,12,14),(10,3,29),(10,3,14),(10,29,14),(2,6,12),(2,6,3),(2,6,29),(2,6,14),(2,12,3),(2,12,29),(2,12,14),(2,3,29),(2,3,14),(2,29,14),(6,12,3),(6,12,29),(6,12,14),(6,3,29),(6,3,14),(6,29,14),(12,3,29),(12,3,14),(12,29,14),(3,29,14)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (10,6,12) = [0,10] ∧ rhs (10,6,12) = [0] ∧ agrees (10,2,6) = true := by decide
#print axioms witness
end Discovery
