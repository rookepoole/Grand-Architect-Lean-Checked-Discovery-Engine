import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 19
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 23).map (fun k => k+1)

theorem witness : grid.map gainNum = [650,586,530,482,442,410,386,370,362,362,370,386,410,442,482,530,586,650,722,802,890,986,1090] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 20 ∧ (grid.take 19).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+20*rate := by decide
#print axioms witness
end Discovery
