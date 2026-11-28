import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 11
def den : Nat := 20
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 7).map (fun k => k+1)

theorem witness : grid.map gainNum = [481,404,569,976,1625,2516,3649] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 4 ∧ (grid.take 3).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+4*rate := by decide
#print axioms witness
end Discovery
