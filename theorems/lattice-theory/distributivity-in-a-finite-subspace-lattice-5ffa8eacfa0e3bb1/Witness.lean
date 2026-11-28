import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(9,4,6),(9,4,8),(9,4,10),(9,4,12),(9,4,5),(9,6,8),(9,6,10),(9,6,12),(9,6,5),(9,8,10),(9,8,12),(9,8,5),(9,10,12),(9,10,5),(9,12,5),(4,6,8),(4,6,10),(4,6,12),(4,6,5),(4,8,10),(4,8,12),(4,8,5),(4,10,12),(4,10,5),(4,12,5),(6,8,10),(6,8,12),(6,8,5),(6,10,12),(6,10,5),(6,12,5),(8,10,12),(8,10,5),(8,12,5),(10,12,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (9,12,5) = [0,9] ∧ rhs (9,12,5) = [0] ∧ agrees (9,4,6) = true := by decide
#print axioms witness
end Discovery
