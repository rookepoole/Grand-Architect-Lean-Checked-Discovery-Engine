import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,17,46),(4,17,47),(4,17,5),(4,17,32),(4,17,21),(4,46,47),(4,46,5),(4,46,32),(4,46,21),(4,47,5),(4,47,32),(4,47,21),(4,5,32),(4,5,21),(4,32,21),(17,46,47),(17,46,5),(17,46,32),(17,46,21),(17,47,5),(17,47,32),(17,47,21),(17,5,32),(17,5,21),(17,32,21),(46,47,5),(46,47,32),(46,47,21),(46,5,32),(46,5,21),(46,32,21),(47,5,32),(47,5,21),(47,32,21),(5,32,21)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (4,17,21) = [0,4] ∧ rhs (4,17,21) = [0] ∧ agrees (4,17,46) = true := by decide
#print axioms witness
end Discovery
