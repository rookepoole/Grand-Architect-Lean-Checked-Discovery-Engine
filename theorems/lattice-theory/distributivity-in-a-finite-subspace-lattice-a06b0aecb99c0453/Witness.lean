import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(43,48,23),(43,48,28),(43,48,40),(43,48,22),(43,48,62),(43,23,28),(43,23,40),(43,23,22),(43,23,62),(43,28,40),(43,28,22),(43,28,62),(43,40,22),(43,40,62),(43,22,62),(48,23,28),(48,23,40),(48,23,22),(48,23,62),(48,28,40),(48,28,22),(48,28,62),(48,40,22),(48,40,62),(48,22,62),(23,28,40),(23,28,22),(23,28,62),(23,40,22),(23,40,62),(23,22,62),(28,40,22),(28,40,62),(28,22,62),(40,22,62)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (40,22,62) = [0,40] ∧ rhs (40,22,62) = [0] ∧ agrees (43,48,23) = true := by decide
#print axioms witness
end Discovery
