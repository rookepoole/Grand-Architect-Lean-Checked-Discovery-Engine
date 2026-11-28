import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(5,6,4),(5,6,2),(5,6,10),(5,6,1),(5,6,11),(5,4,2),(5,4,10),(5,4,1),(5,4,11),(5,2,10),(5,2,1),(5,2,11),(5,10,1),(5,10,11),(5,1,11),(6,4,2),(6,4,10),(6,4,1),(6,4,11),(6,2,10),(6,2,1),(6,2,11),(6,10,1),(6,10,11),(6,1,11),(4,2,10),(4,2,1),(4,2,11),(4,10,1),(4,10,11),(4,1,11),(2,10,1),(2,10,11),(2,1,11),(10,1,11)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (6,4,2) = [0,6] ∧ rhs (6,4,2) = [0] ∧ agrees (5,6,4) = true := by decide
#print axioms witness
end Discovery
