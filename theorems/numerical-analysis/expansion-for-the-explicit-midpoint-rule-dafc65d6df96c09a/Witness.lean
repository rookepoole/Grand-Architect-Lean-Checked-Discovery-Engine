import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 20
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 24).map (fun k => k+1)

theorem witness : grid.map gainNum = [724,656,596,544,500,464,436,416,404,400,404,416,436,464,500,544,596,656,724,800,884,976,1076,1184] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 21 ∧ (grid.take 20).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+21*rate := by decide
#print axioms witness
end Discovery
