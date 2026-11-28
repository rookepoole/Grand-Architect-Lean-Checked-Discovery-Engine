import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,4,7),(8,4,12),(8,4,1),(8,4,6),(8,4,10),(8,7,12),(8,7,1),(8,7,6),(8,7,10),(8,12,1),(8,12,6),(8,12,10),(8,1,6),(8,1,10),(8,6,10),(4,7,12),(4,7,1),(4,7,6),(4,7,10),(4,12,1),(4,12,6),(4,12,10),(4,1,6),(4,1,10),(4,6,10),(7,12,1),(7,12,6),(7,12,10),(7,1,6),(7,1,10),(7,6,10),(12,1,6),(12,1,10),(12,6,10),(1,6,10)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (7,1,6) = [0,7] ∧ rhs (7,1,6) = [0] ∧ agrees (8,4,7) = true := by decide
#print axioms witness
end Discovery
