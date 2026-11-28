import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(11,1,22),(11,1,30),(11,1,2),(11,1,23),(11,1,31),(11,22,30),(11,22,2),(11,22,23),(11,22,31),(11,30,2),(11,30,23),(11,30,31),(11,2,23),(11,2,31),(11,23,31),(1,22,30),(1,22,2),(1,22,23),(1,22,31),(1,30,2),(1,30,23),(1,30,31),(1,2,23),(1,2,31),(1,23,31),(22,30,2),(22,30,23),(22,30,31),(22,2,23),(22,2,31),(22,23,31),(30,2,23),(30,2,31),(30,23,31),(2,23,31)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (1,22,23) = [0,1] ∧ rhs (1,22,23) = [0] ∧ agrees (11,1,22) = true := by decide
#print axioms witness
end Discovery
