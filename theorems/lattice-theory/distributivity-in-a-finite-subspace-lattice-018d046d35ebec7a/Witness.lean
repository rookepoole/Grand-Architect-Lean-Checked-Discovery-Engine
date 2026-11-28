import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(10,7,28),(10,7,12),(10,7,27),(10,7,5),(10,7,13),(10,28,12),(10,28,27),(10,28,5),(10,28,13),(10,12,27),(10,12,5),(10,12,13),(10,27,5),(10,27,13),(10,5,13),(7,28,12),(7,28,27),(7,28,5),(7,28,13),(7,12,27),(7,12,5),(7,12,13),(7,27,5),(7,27,13),(7,5,13),(28,12,27),(28,12,5),(28,12,13),(28,27,5),(28,27,13),(28,5,13),(12,27,5),(12,27,13),(12,5,13),(27,5,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (10,7,13) = [0,10] ∧ rhs (10,7,13) = [0] ∧ agrees (10,7,28) = true := by decide
#print axioms witness
end Discovery
