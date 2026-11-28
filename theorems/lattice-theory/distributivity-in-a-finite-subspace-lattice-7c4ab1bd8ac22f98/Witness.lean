import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,8,5),(4,8,7),(4,8,10),(4,8,1),(4,8,6),(4,5,7),(4,5,10),(4,5,1),(4,5,6),(4,7,10),(4,7,1),(4,7,6),(4,10,1),(4,10,6),(4,1,6),(8,5,7),(8,5,10),(8,5,1),(8,5,6),(8,7,10),(8,7,1),(8,7,6),(8,10,1),(8,10,6),(8,1,6),(5,7,10),(5,7,1),(5,7,6),(5,10,1),(5,10,6),(5,1,6),(7,10,1),(7,10,6),(7,1,6),(10,1,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (4,5,1) = [0,4] ∧ rhs (4,5,1) = [0] ∧ agrees (4,8,5) = true := by decide
#print axioms witness
end Discovery
