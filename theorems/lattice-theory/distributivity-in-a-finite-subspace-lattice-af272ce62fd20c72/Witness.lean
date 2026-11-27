import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(23,11,5),(23,11,25),(23,11,27),(23,11,6),(23,11,14),(23,5,25),(23,5,27),(23,5,6),(23,5,14),(23,25,27),(23,25,6),(23,25,14),(23,27,6),(23,27,14),(23,6,14),(11,5,25),(11,5,27),(11,5,6),(11,5,14),(11,25,27),(11,25,6),(11,25,14),(11,27,6),(11,27,14),(11,6,14),(5,25,27),(5,25,6),(5,25,14),(5,27,6),(5,27,14),(5,6,14),(25,27,6),(25,27,14),(25,6,14),(27,6,14)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (23,25,14) = [0,23] ∧ rhs (23,25,14) = [0] ∧ agrees (23,11,5) = true := by decide
#print axioms witness
end Discovery
