import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 4
def den : Nat := 20
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 14).map (fun k => k+1)

theorem witness : grid.map gainNum = [656,544,464,416,400,416,464,544,656,800,976,1184,1424,1696] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 11 ∧ (grid.take 10).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+11*rate := by decide
#print axioms witness
end Discovery
