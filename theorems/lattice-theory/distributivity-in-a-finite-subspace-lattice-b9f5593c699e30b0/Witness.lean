import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(13,2,10),(13,2,8),(13,2,9),(13,2,1),(13,2,6),(13,10,8),(13,10,9),(13,10,1),(13,10,6),(13,8,9),(13,8,1),(13,8,6),(13,9,1),(13,9,6),(13,1,6),(2,10,8),(2,10,9),(2,10,1),(2,10,6),(2,8,9),(2,8,1),(2,8,6),(2,9,1),(2,9,6),(2,1,6),(10,8,9),(10,8,1),(10,8,6),(10,9,1),(10,9,6),(10,1,6),(8,9,1),(8,9,6),(8,1,6),(9,1,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (8,9,1) = [0,8] ∧ rhs (8,9,1) = [0] ∧ agrees (13,2,10) = true := by decide
#print axioms witness
end Discovery
