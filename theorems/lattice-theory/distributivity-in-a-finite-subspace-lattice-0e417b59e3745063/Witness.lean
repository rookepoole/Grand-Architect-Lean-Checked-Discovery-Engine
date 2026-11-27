import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(5,2,8),(5,2,4),(5,2,3),(5,2,14),(5,2,6),(5,8,4),(5,8,3),(5,8,14),(5,8,6),(5,4,3),(5,4,14),(5,4,6),(5,3,14),(5,3,6),(5,14,6),(2,8,4),(2,8,3),(2,8,14),(2,8,6),(2,4,3),(2,4,14),(2,4,6),(2,3,14),(2,3,6),(2,14,6),(8,4,3),(8,4,14),(8,4,6),(8,3,14),(8,3,6),(8,14,6),(4,3,14),(4,3,6),(4,14,6),(3,14,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (8,14,6) = [0,8] ∧ rhs (8,14,6) = [0] ∧ agrees (5,2,8) = true := by decide
#print axioms witness
end Discovery
