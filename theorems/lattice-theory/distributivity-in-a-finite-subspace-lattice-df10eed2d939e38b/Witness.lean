import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(2,14,5),(2,14,9),(2,14,3),(2,14,10),(2,14,11),(2,5,9),(2,5,3),(2,5,10),(2,5,11),(2,9,3),(2,9,10),(2,9,11),(2,3,10),(2,3,11),(2,10,11),(14,5,9),(14,5,3),(14,5,10),(14,5,11),(14,9,3),(14,9,10),(14,9,11),(14,3,10),(14,3,11),(14,10,11),(5,9,3),(5,9,10),(5,9,11),(5,3,10),(5,3,11),(5,10,11),(9,3,10),(9,3,11),(9,10,11),(3,10,11)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (2,9,11) = [0,2] ∧ rhs (2,9,11) = [0] ∧ agrees (2,14,5) = true := by decide
#print axioms witness
end Discovery
