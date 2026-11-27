import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [-2, 3, -1, -4, 8, -1, -15, 25, -19, 7]
def seed : List Int := [0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-10))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 6 = [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 30, 102, 304, 834, 2163] ∧ (extend 7).getLast? = some (5387 : Int) := by decide
#print axioms witness
end Discovery
