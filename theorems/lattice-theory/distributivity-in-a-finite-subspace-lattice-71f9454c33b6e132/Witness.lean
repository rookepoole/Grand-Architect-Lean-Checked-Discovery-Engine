import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(2,23,29),(2,23,19),(2,23,22),(2,23,1),(2,23,24),(2,29,19),(2,29,22),(2,29,1),(2,29,24),(2,19,22),(2,19,1),(2,19,24),(2,22,1),(2,22,24),(2,1,24),(23,29,19),(23,29,22),(23,29,1),(23,29,24),(23,19,22),(23,19,1),(23,19,24),(23,22,1),(23,22,24),(23,1,24),(29,19,22),(29,19,1),(29,19,24),(29,22,1),(29,22,24),(29,1,24),(19,22,1),(19,22,24),(19,1,24),(22,1,24)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (23,22,1) = [0,23] ∧ rhs (23,22,1) = [0] ∧ agrees (2,23,29) = true := by decide
#print axioms witness
end Discovery
