import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(12,1,22),(12,1,14),(12,1,11),(12,1,8),(12,1,15),(12,22,14),(12,22,11),(12,22,8),(12,22,15),(12,14,11),(12,14,8),(12,14,15),(12,11,8),(12,11,15),(12,8,15),(1,22,14),(1,22,11),(1,22,8),(1,22,15),(1,14,11),(1,14,8),(1,14,15),(1,11,8),(1,11,15),(1,8,15),(22,14,11),(22,14,8),(22,14,15),(22,11,8),(22,11,15),(22,8,15),(14,11,8),(14,11,15),(14,8,15),(11,8,15)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (1,14,15) = [0,1] ∧ rhs (1,14,15) = [0] ∧ agrees (12,1,22) = true := by decide
#print axioms witness
end Discovery
