import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [0, 0, 4, -4, -1, -1, 3]
def seed : List Int := [0, 0, 0, 0, 2, 8, 26]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-7))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 5 = [0, 0, 0, 0, 2, 8, 26, 68, 162, 368, 802, 1708] ∧ (extend 6).getLast? = some (3578 : Int) := by decide
#print axioms witness
end Discovery
