import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,10,2),(4,10,12),(4,10,8),(4,10,11),(4,10,7),(4,2,12),(4,2,8),(4,2,11),(4,2,7),(4,12,8),(4,12,11),(4,12,7),(4,8,11),(4,8,7),(4,11,7),(10,2,12),(10,2,8),(10,2,11),(10,2,7),(10,12,8),(10,12,11),(10,12,7),(10,8,11),(10,8,7),(10,11,7),(2,12,8),(2,12,11),(2,12,7),(2,8,11),(2,8,7),(2,11,7),(12,8,11),(12,8,7),(12,11,7),(8,11,7)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (12,11,7) = [0,12] ∧ rhs (12,11,7) = [0] ∧ agrees (4,10,2) = true := by decide
#print axioms witness
end Discovery
