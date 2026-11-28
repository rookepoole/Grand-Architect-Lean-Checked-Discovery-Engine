import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 4
def den : Nat := 18
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 13).map (fun k => k+1)

theorem witness : grid.map gainNum = [520,424,360,328,328,360,424,520,648,808,1000,1224,1480] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 10 ∧ (grid.take 9).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+10*rate := by decide
#print axioms witness
end Discovery
