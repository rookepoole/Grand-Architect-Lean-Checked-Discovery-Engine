import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [0, 3]
def seed : List Int := [0, 3]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-2))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 4 = [0, 3, 9, 27, 81, 243] ∧ (extend 5).getLast? = some (729 : Int) := by decide
#print axioms witness
end Discovery
