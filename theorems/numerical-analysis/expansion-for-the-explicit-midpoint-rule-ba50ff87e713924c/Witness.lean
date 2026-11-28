import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 18
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 22).map (fun k => k+1)

theorem witness : grid.map gainNum = [580,520,468,424,388,360,340,328,324,328,340,360,388,424,468,520,580,648,724,808,900,1000] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 19 ∧ (grid.take 18).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+19*rate := by decide
#print axioms witness
end Discovery
