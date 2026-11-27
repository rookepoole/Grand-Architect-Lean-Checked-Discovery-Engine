import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def co : List Int := [-24, -10, 57, -14, -55, 81, -36, -58, 87, -46, 11]
def seed : List Int := [0, 0, 0, 0, 0, 4, 34, 184, 824, 3330, 12616]
def tick (xs : List Int) : List Int :=
  xs ++ [((co.zip (xs.drop (xs.length-11))).map (fun (a,b) => a*b)).sum]
def extend : Nat → List Int
  | 0 => seed
  | k+1 => tick (extend k)
theorem witness : extend 5 = [0, 0, 0, 0, 0, 4, 34, 184, 824, 3330, 12616, 45712, 160324, 548578, 1841166, 6084686] ∧ (extend 6).getLast? = some (19857034 : Int) := by decide
#print axioms witness
end Discovery
