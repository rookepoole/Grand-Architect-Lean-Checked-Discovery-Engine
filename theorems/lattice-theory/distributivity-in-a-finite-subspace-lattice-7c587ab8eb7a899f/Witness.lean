import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(11,10,14),(11,10,5),(11,10,2),(11,10,12),(11,10,13),(11,14,5),(11,14,2),(11,14,12),(11,14,13),(11,5,2),(11,5,12),(11,5,13),(11,2,12),(11,2,13),(11,12,13),(10,14,5),(10,14,2),(10,14,12),(10,14,13),(10,5,2),(10,5,12),(10,5,13),(10,2,12),(10,2,13),(10,12,13),(14,5,2),(14,5,12),(14,5,13),(14,2,12),(14,2,13),(14,12,13),(5,2,12),(5,2,13),(5,12,13),(2,12,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (14,2,12) = [0,14] ∧ rhs (14,2,12) = [0] ∧ agrees (11,10,14) = true := by decide
#print axioms witness
end Discovery
