import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(25,9,26),(25,9,24),(25,9,31),(25,9,19),(25,9,23),(25,26,24),(25,26,31),(25,26,19),(25,26,23),(25,24,31),(25,24,19),(25,24,23),(25,31,19),(25,31,23),(25,19,23),(9,26,24),(9,26,31),(9,26,19),(9,26,23),(9,24,31),(9,24,19),(9,24,23),(9,31,19),(9,31,23),(9,19,23),(26,24,31),(26,24,19),(26,24,23),(26,31,19),(26,31,23),(26,19,23),(24,31,19),(24,31,23),(24,19,23),(31,19,23)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (9,26,19) = [0,9] ∧ rhs (9,26,19) = [0] ∧ agrees (25,9,26) = true := by decide
#print axioms witness
end Discovery
