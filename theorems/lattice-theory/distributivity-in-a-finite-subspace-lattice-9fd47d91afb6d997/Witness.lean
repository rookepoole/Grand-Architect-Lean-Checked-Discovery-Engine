import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(3,2,7),(3,2,12),(3,2,14),(3,2,11),(3,2,6),(3,7,12),(3,7,14),(3,7,11),(3,7,6),(3,12,14),(3,12,11),(3,12,6),(3,14,11),(3,14,6),(3,11,6),(2,7,12),(2,7,14),(2,7,11),(2,7,6),(2,12,14),(2,12,11),(2,12,6),(2,14,11),(2,14,6),(2,11,6),(7,12,14),(7,12,11),(7,12,6),(7,14,11),(7,14,6),(7,11,6),(12,14,11),(12,14,6),(12,11,6),(14,11,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (2,12,14) = [0,2] ∧ rhs (2,12,14) = [0] ∧ agrees (3,2,7) = true := by decide
#print axioms witness
end Discovery
