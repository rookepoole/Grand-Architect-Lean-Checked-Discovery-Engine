import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,2,6),(4,2,7),(4,2,1),(4,2,3),(4,2,5),(4,6,7),(4,6,1),(4,6,3),(4,6,5),(4,7,1),(4,7,3),(4,7,5),(4,1,3),(4,1,5),(4,3,5),(2,6,7),(2,6,1),(2,6,3),(2,6,5),(2,7,1),(2,7,3),(2,7,5),(2,1,3),(2,1,5),(2,3,5),(6,7,1),(6,7,3),(6,7,5),(6,1,3),(6,1,5),(6,3,5),(7,1,3),(7,1,5),(7,3,5),(1,3,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 7 ∧ lhs (6,3,5) = [0,6] ∧ rhs (6,3,5) = [0] ∧ agrees (4,2,7) = true := by decide
#print axioms witness
end Discovery
