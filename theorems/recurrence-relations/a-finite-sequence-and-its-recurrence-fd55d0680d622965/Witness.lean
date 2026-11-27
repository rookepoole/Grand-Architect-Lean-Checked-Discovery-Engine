import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [4, -2, 8, -36, 46, -51, 104, -159, 154, -140, 158, -156, 104, -43, 10]
def seed : List Int := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-15))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 1 = [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 57] ∧ (extend 2).getLast? = some (244 : Int) := by decide
#print axioms witness
end Discovery
