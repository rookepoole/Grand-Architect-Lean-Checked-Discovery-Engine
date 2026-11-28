import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 11
def den : Nat := 13
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 6).map (fun k => k+1)

theorem witness : grid.map gainNum = [173,250,569,1130,1933,2978] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 3 ∧ (grid.take 2).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+3*rate := by decide
#print axioms witness
end Discovery
