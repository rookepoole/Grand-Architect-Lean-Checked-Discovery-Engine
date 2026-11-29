import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(2,13,11),(2,13,7),(2,13,3),(2,13,14),(2,13,4),(2,11,7),(2,11,3),(2,11,14),(2,11,4),(2,7,3),(2,7,14),(2,7,4),(2,3,14),(2,3,4),(2,14,4),(13,11,7),(13,11,3),(13,11,14),(13,11,4),(13,7,3),(13,7,14),(13,7,4),(13,3,14),(13,3,4),(13,14,4),(11,7,3),(11,7,14),(11,7,4),(11,3,14),(11,3,4),(11,14,4),(7,3,14),(7,3,4),(7,14,4),(3,14,4)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,3,4) = [0,7] ∧ rhs (7,3,4) = [0] ∧ agrees (2,13,11) = true := by decide
#print axioms witness
end Discovery
