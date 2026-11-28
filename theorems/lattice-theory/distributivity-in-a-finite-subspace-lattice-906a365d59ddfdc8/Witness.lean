import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(61,63,15),(61,63,55),(61,63,46),(61,63,54),(61,63,8),(61,15,55),(61,15,46),(61,15,54),(61,15,8),(61,55,46),(61,55,54),(61,55,8),(61,46,54),(61,46,8),(61,54,8),(63,15,55),(63,15,46),(63,15,54),(63,15,8),(63,55,46),(63,55,54),(63,55,8),(63,46,54),(63,46,8),(63,54,8),(15,55,46),(15,55,54),(15,55,8),(15,46,54),(15,46,8),(15,54,8),(55,46,54),(55,46,8),(55,54,8),(46,54,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (63,55,8) = [0,63] ∧ rhs (63,55,8) = [0] ∧ agrees (61,63,15) = true := by decide
#print axioms witness
end Discovery
