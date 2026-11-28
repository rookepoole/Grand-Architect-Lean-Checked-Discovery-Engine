import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(22,5,2),(22,5,15),(22,5,29),(22,5,12),(22,5,17),(22,2,15),(22,2,29),(22,2,12),(22,2,17),(22,15,29),(22,15,12),(22,15,17),(22,29,12),(22,29,17),(22,12,17),(5,2,15),(5,2,29),(5,2,12),(5,2,17),(5,15,29),(5,15,12),(5,15,17),(5,29,12),(5,29,17),(5,12,17),(2,15,29),(2,15,12),(2,15,17),(2,29,12),(2,29,17),(2,12,17),(15,29,12),(15,29,17),(15,12,17),(29,12,17)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (29,12,17) = [0,29] ∧ rhs (29,12,17) = [0] ∧ agrees (22,5,2) = true := by decide
#print axioms witness
end Discovery
