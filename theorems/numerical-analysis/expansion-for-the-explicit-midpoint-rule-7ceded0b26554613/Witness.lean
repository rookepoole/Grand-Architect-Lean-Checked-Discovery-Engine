import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 12
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 16).map (fun k => k+1)

theorem witness : grid.map gainNum = [244,208,180,160,148,144,148,160,180,208,244,288,340,400,468,544] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 13 ∧ (grid.take 12).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+13*rate := by decide
#print axioms witness
end Discovery
