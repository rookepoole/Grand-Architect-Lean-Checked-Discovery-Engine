import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(28,52,45),(28,52,2),(28,52,25),(28,52,35),(28,52,40),(28,45,2),(28,45,25),(28,45,35),(28,45,40),(28,2,25),(28,2,35),(28,2,40),(28,25,35),(28,25,40),(28,35,40),(52,45,2),(52,45,25),(52,45,35),(52,45,40),(52,2,25),(52,2,35),(52,2,40),(52,25,35),(52,25,40),(52,35,40),(45,2,25),(45,2,35),(45,2,40),(45,25,35),(45,25,40),(45,35,40),(2,25,35),(2,25,40),(2,35,40),(25,35,40)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (52,45,25) = [0,52] ∧ rhs (52,45,25) = [0] ∧ agrees (28,52,45) = true := by decide
#print axioms witness
end Discovery
