import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(19,21,24),(19,21,29),(19,21,12),(19,21,8),(19,21,23),(19,24,29),(19,24,12),(19,24,8),(19,24,23),(19,29,12),(19,29,8),(19,29,23),(19,12,8),(19,12,23),(19,8,23),(21,24,29),(21,24,12),(21,24,8),(21,24,23),(21,29,12),(21,29,8),(21,29,23),(21,12,8),(21,12,23),(21,8,23),(24,29,12),(24,29,8),(24,29,23),(24,12,8),(24,12,23),(24,8,23),(29,12,8),(29,12,23),(29,8,23),(12,8,23)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (21,29,8) = [0,21] ∧ rhs (21,29,8) = [0] ∧ agrees (19,21,24) = true := by decide
#print axioms witness
end Discovery
