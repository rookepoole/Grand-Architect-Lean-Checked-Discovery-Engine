import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(31,13,21),(31,13,20),(31,13,14),(31,13,23),(31,13,3),(31,21,20),(31,21,14),(31,21,23),(31,21,3),(31,20,14),(31,20,23),(31,20,3),(31,14,23),(31,14,3),(31,23,3),(13,21,20),(13,21,14),(13,21,23),(13,21,3),(13,20,14),(13,20,23),(13,20,3),(13,14,23),(13,14,3),(13,23,3),(21,20,14),(21,20,23),(21,20,3),(21,14,23),(21,14,3),(21,23,3),(20,14,23),(20,14,3),(20,23,3),(14,23,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (20,23,3) = [0,20] ∧ rhs (20,23,3) = [0] ∧ agrees (31,13,21) = true := by decide
#print axioms witness
end Discovery
