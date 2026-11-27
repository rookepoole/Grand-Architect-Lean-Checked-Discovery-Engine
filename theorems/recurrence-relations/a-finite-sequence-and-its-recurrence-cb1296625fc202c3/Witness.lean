import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [-8, 12, -4, -8, 8, 10, -28, 31, -20, 7]
def seed : List Int := [0, 0, 0, 0, 0, 1, 5, 16, 43, 108]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-10))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 6 = [0, 0, 0, 0, 0, 1, 5, 16, 43, 108, 262, 617, 1415, 3177, 7018, 15303] ∧ (extend 7).getLast? = some (33010 : Int) := by decide
#print axioms witness
end Discovery
