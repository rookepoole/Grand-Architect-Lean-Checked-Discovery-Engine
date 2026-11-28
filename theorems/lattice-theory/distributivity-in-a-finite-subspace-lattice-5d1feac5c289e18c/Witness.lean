import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(22,20,25),(22,20,29),(22,20,8),(22,20,18),(22,20,15),(22,25,29),(22,25,8),(22,25,18),(22,25,15),(22,29,8),(22,29,18),(22,29,15),(22,8,18),(22,8,15),(22,18,15),(20,25,29),(20,25,8),(20,25,18),(20,25,15),(20,29,8),(20,29,18),(20,29,15),(20,8,18),(20,8,15),(20,18,15),(25,29,8),(25,29,18),(25,29,15),(25,8,18),(25,8,15),(25,18,15),(29,8,18),(29,8,15),(29,18,15),(8,18,15)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (29,18,15) = [0,29] ∧ rhs (29,18,15) = [0] ∧ agrees (22,20,25) = true := by decide
#print axioms witness
end Discovery
