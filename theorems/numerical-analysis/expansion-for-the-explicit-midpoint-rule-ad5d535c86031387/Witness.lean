import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 9
def den : Nat := 23
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 9).map (fun k => k+1)

theorem witness : grid.map gainNum = [725,554,545,698,1013,1490,2129,2930,3893] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 6 ∧ (grid.take 5).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+6*rate := by decide
#print axioms witness
end Discovery
