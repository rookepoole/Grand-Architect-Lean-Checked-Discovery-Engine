import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(30,16,17),(30,16,29),(30,16,22),(30,16,15),(30,16,26),(30,17,29),(30,17,22),(30,17,15),(30,17,26),(30,29,22),(30,29,15),(30,29,26),(30,22,15),(30,22,26),(30,15,26),(16,17,29),(16,17,22),(16,17,15),(16,17,26),(16,29,22),(16,29,15),(16,29,26),(16,22,15),(16,22,26),(16,15,26),(17,29,22),(17,29,15),(17,29,26),(17,22,15),(17,22,26),(17,15,26),(29,22,15),(29,22,26),(29,15,26),(22,15,26)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (30,17,15) = [0,30] ∧ rhs (30,17,15) = [0] ∧ agrees (30,16,17) = true := by decide
#print axioms witness
end Discovery
