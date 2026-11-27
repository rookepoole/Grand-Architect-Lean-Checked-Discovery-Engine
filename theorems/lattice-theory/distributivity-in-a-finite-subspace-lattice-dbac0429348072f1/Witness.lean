import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(28,22,9),(28,22,25),(28,22,24),(28,22,8),(28,22,21),(28,9,25),(28,9,24),(28,9,8),(28,9,21),(28,25,24),(28,25,8),(28,25,21),(28,24,8),(28,24,21),(28,8,21),(22,9,25),(22,9,24),(22,9,8),(22,9,21),(22,25,24),(22,25,8),(22,25,21),(22,24,8),(22,24,21),(22,8,21),(9,25,24),(9,25,8),(9,25,21),(9,24,8),(9,24,21),(9,8,21),(25,24,8),(25,24,21),(25,8,21),(24,8,21)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (28,9,21) = [0,28] ∧ rhs (28,9,21) = [0] ∧ agrees (28,22,9) = true := by decide
#print axioms witness
end Discovery
