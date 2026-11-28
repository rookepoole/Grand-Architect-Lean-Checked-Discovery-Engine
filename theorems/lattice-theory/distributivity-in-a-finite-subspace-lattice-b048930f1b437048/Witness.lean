import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(16,2,23),(16,2,29),(16,2,28),(16,2,19),(16,2,17),(16,23,29),(16,23,28),(16,23,19),(16,23,17),(16,29,28),(16,29,19),(16,29,17),(16,28,19),(16,28,17),(16,19,17),(2,23,29),(2,23,28),(2,23,19),(2,23,17),(2,29,28),(2,29,19),(2,29,17),(2,28,19),(2,28,17),(2,19,17),(23,29,28),(23,29,19),(23,29,17),(23,28,19),(23,28,17),(23,19,17),(29,28,19),(29,28,17),(29,19,17),(28,19,17)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (2,19,17) = [0,2] ∧ rhs (2,19,17) = [0] ∧ agrees (16,2,23) = true := by decide
#print axioms witness
end Discovery
