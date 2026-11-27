import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := []
def unary : List (List Nat) := []
def binary : List (List Nat) := [[0, 0, 0, 0, 1, 1, 0, 1, 2], [0, 1, 2, 1, 1, 2, 2, 2, 2]]
def domain := List.range 3
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 3))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*3+j]?.getD 3))))
def closedMasks := (List.range 8).filter closed
theorem witness : closedMasks = [1, 2, 3, 4, 5, 6, 7] := by decide
#print axioms witness
end Discovery
