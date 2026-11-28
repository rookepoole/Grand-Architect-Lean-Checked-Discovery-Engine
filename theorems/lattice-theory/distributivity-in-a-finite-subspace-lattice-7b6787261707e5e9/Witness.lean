import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(11,5,8),(11,5,7),(11,5,1),(11,5,6),(11,5,9),(11,8,7),(11,8,1),(11,8,6),(11,8,9),(11,7,1),(11,7,6),(11,7,9),(11,1,6),(11,1,9),(11,6,9),(5,8,7),(5,8,1),(5,8,6),(5,8,9),(5,7,1),(5,7,6),(5,7,9),(5,1,6),(5,1,9),(5,6,9),(8,7,1),(8,7,6),(8,7,9),(8,1,6),(8,1,9),(8,6,9),(7,1,6),(7,1,9),(7,6,9),(1,6,9)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,1,6) = [0,7] ∧ rhs (7,1,6) = [0] ∧ agrees (11,5,8) = true := by decide
#print axioms witness
end Discovery
