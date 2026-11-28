import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [1150,124,248,496,993,1987,1926,1932,1816,1584,1121,67,135,399,799,1599]
def sourceB : List Nat := [897,1923,1799,1551,1054,60,121,115,231,463,926,1980,1912,1648,1248,448]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)

theorem witness : wordsA = [575,62,124,248,496,993,963,966,908,792,560,33,67,199,399,799] ∧ wordsB = [448,961,899,775,527,30,60,57,115,231,463,990,956,824,624,224] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,13,14,25,32,17,6,5,0] ∧ spectrum wordsB = [0,0,8,13,14,25,32,17,6,5,0] := by decide
#print axioms witness
end Discovery
