import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(10,31,3),(10,31,22),(10,31,32),(10,31,52),(10,31,62),(10,3,22),(10,3,32),(10,3,52),(10,3,62),(10,22,32),(10,22,52),(10,22,62),(10,32,52),(10,32,62),(10,52,62),(31,3,22),(31,3,32),(31,3,52),(31,3,62),(31,22,32),(31,22,52),(31,22,62),(31,32,52),(31,32,62),(31,52,62),(3,22,32),(3,22,52),(3,22,62),(3,32,52),(3,32,62),(3,52,62),(22,32,52),(22,32,62),(22,52,62),(32,52,62)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (10,52,62) = [0,10] ∧ rhs (10,52,62) = [0] ∧ agrees (10,31,3) = true := by decide
#print axioms witness
end Discovery
