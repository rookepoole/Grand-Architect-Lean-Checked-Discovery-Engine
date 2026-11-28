import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [84,168,337,672,1346,2688,1284,2568,1041,2080,67,128,263,520,1046,2088]
def sourceB : List Nat := [1283,2560,1030,2056,21,40,83,160,326,648,1300,2600,1104,2208,321,640]
def deleted : Nat := 3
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

theorem witness : wordsA = [44,80,169,336,674,1344,644,1280,521,1040,35,64,135,256,526,1040] ∧ wordsB = [643,1280,518,1024,13,16,43,80,166,320,652,1296,552,1104,161,320] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ spectrum wordsB = [1,4,10,22,19,30,26,8,0,0,0,0] := by decide
#print axioms witness
end Discovery
