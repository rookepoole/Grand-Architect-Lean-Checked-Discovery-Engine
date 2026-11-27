import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 22
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 26).map (fun k => k+1)

theorem witness : grid.map gainNum = [884,808,740,680,628,584,548,520,500,488,484,488,500,520,548,584,628,680,740,808,884,968,1060,1160,1268,1384] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 23 ∧ (grid.take 22).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+23*rate := by decide
#print axioms witness
end Discovery
