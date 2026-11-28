import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,19,26),(4,19,10),(4,19,21),(4,19,6),(4,19,30),(4,26,10),(4,26,21),(4,26,6),(4,26,30),(4,10,21),(4,10,6),(4,10,30),(4,21,6),(4,21,30),(4,6,30),(19,26,10),(19,26,21),(19,26,6),(19,26,30),(19,10,21),(19,10,6),(19,10,30),(19,21,6),(19,21,30),(19,6,30),(26,10,21),(26,10,6),(26,10,30),(26,21,6),(26,21,30),(26,6,30),(10,21,6),(10,21,30),(10,6,30),(21,6,30)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (4,26,30) = [0,4] ∧ rhs (4,26,30) = [0] ∧ agrees (4,19,26) = true := by decide
#print axioms witness
end Discovery
