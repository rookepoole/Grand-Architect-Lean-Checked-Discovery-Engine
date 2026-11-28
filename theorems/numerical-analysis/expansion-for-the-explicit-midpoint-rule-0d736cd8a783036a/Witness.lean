import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 3
def den : Nat := 11
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 11).map (fun k => k+1)

theorem witness : grid.map gainNum = [185,146,125,122,137,170,221,290,377,482,605] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 8 ∧ (grid.take 7).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+8*rate := by decide
#print axioms witness
end Discovery
