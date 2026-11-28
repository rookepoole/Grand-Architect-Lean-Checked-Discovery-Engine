import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,12,36),(4,12,1),(4,12,13),(4,12,45),(4,12,27),(4,36,1),(4,36,13),(4,36,45),(4,36,27),(4,1,13),(4,1,45),(4,1,27),(4,13,45),(4,13,27),(4,45,27),(12,36,1),(12,36,13),(12,36,45),(12,36,27),(12,1,13),(12,1,45),(12,1,27),(12,13,45),(12,13,27),(12,45,27),(36,1,13),(36,1,45),(36,1,27),(36,13,45),(36,13,27),(36,45,27),(1,13,45),(1,13,27),(1,45,27),(13,45,27)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (12,1,13) = [0,12] ∧ rhs (12,1,13) = [0] ∧ agrees (4,12,36) = true := by decide
#print axioms witness
end Discovery
