import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 14
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 18).map (fun k => k+1)

theorem witness : grid.map gainNum = [340,296,260,232,212,200,196,200,212,232,260,296,340,392,452,520,596,680] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 15 ∧ (grid.take 14).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+15*rate := by decide
#print axioms witness
end Discovery
