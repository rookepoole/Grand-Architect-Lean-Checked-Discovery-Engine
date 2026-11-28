import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(11,13,15),(11,13,2),(11,13,10),(11,13,14),(11,13,12),(11,15,2),(11,15,10),(11,15,14),(11,15,12),(11,2,10),(11,2,14),(11,2,12),(11,10,14),(11,10,12),(11,14,12),(13,15,2),(13,15,10),(13,15,14),(13,15,12),(13,2,10),(13,2,14),(13,2,12),(13,10,14),(13,10,12),(13,14,12),(15,2,10),(15,2,14),(15,2,12),(15,10,14),(15,10,12),(15,14,12),(2,10,14),(2,10,12),(2,14,12),(10,14,12)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (13,15,2) = [0,13] ∧ rhs (13,15,2) = [0] ∧ agrees (11,13,15) = true := by decide
#print axioms witness
end Discovery
