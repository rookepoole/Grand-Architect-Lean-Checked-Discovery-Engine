import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(41,45,52),(41,45,40),(41,45,32),(41,45,28),(41,45,20),(41,52,40),(41,52,32),(41,52,28),(41,52,20),(41,40,32),(41,40,28),(41,40,20),(41,32,28),(41,32,20),(41,28,20),(45,52,40),(45,52,32),(45,52,28),(45,52,20),(45,40,32),(45,40,28),(45,40,20),(45,32,28),(45,32,20),(45,28,20),(52,40,32),(52,40,28),(52,40,20),(52,32,28),(52,32,20),(52,28,20),(40,32,28),(40,32,20),(40,28,20),(32,28,20)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (52,32,20) = [0,52] ∧ rhs (52,32,20) = [0] ∧ agrees (41,45,52) = true := by decide
#print axioms witness
end Discovery
