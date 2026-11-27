import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := []
def unary : List (List Nat) := []
def binary : List (List Nat) := [[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 2, 2, 0, 1, 2, 3, 3, 0, 1, 2, 3, 4], [0, 1, 2, 3, 4, 1, 1, 2, 3, 4, 2, 2, 2, 3, 4, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4]]
def domain := List.range 5
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 5))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*5+j]?.getD 5))))
def closedMasks := (List.range 32).filter closed
theorem witness : closedMasks = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31] := by decide
#print axioms witness
end Discovery
