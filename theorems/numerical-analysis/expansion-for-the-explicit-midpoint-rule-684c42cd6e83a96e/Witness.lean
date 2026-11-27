import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 4
def den : Nat := 22
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 15).map (fun k => k+1)

theorem witness : grid.map gainNum = [808,680,584,520,488,488,520,584,680,808,968,1160,1384,1640,1928] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate := by decide
#print axioms witness
end Discovery
