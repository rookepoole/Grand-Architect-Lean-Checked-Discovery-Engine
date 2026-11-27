import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := []
def unary : List (List Nat) := []
def binary : List (List Nat) := [[0, 0, 0, 1], [0, 1, 1, 1]]
def domain := List.range 2
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 2))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*2+j]?.getD 2))))
def closedMasks := (List.range 4).filter closed
theorem witness : closedMasks = [1, 2, 3] := by decide
#print axioms witness
end Discovery
