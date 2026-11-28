import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 5
def den : Nat := 15
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 10).map (fun k => k+1)

theorem witness : grid.map gainNum = [325,250,225,250,325,450,625,850,1125,1450] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 7 ∧ (grid.take 6).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+7*rate := by decide
#print axioms witness
end Discovery
