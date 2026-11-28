import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(15,1,12),(15,1,3),(15,1,2),(15,1,4),(15,1,8),(15,12,3),(15,12,2),(15,12,4),(15,12,8),(15,3,2),(15,3,4),(15,3,8),(15,2,4),(15,2,8),(15,4,8),(1,12,3),(1,12,2),(1,12,4),(1,12,8),(1,3,2),(1,3,4),(1,3,8),(1,2,4),(1,2,8),(1,4,8),(12,3,2),(12,3,4),(12,3,8),(12,2,4),(12,2,8),(12,4,8),(3,2,4),(3,2,8),(3,4,8),(2,4,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (12,4,8) = [0,12] ∧ rhs (12,4,8) = [0] ∧ agrees (15,1,12) = true := by decide
#print axioms witness
end Discovery
