import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(13,1,27),(13,1,16),(13,1,7),(13,1,9),(13,1,12),(13,27,16),(13,27,7),(13,27,9),(13,27,12),(13,16,7),(13,16,9),(13,16,12),(13,7,9),(13,7,12),(13,9,12),(1,27,16),(1,27,7),(1,27,9),(1,27,12),(1,16,7),(1,16,9),(1,16,12),(1,7,9),(1,7,12),(1,9,12),(27,16,7),(27,16,9),(27,16,12),(27,7,9),(27,7,12),(27,9,12),(16,7,9),(16,7,12),(16,9,12),(7,9,12)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (13,1,12) = [0,13] ∧ rhs (13,1,12) = [0] ∧ agrees (13,1,27) = true := by decide
#print axioms witness
end Discovery
