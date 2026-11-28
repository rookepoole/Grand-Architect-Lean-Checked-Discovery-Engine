import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [706,1412,776,1553,1058,69,139,278,556,1112,176,353]
def sourceB : List Nat := [664,1328,608,1217,386,773,1546,1044,41,83,166,332]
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

theorem witness : wordsA = [353,706,388,776,529,34,69,139,278,556,88,176] ∧ wordsB = [332,664,304,608,193,386,773,522,20,41,83,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,16,32,14,0,0,0,0] ∧ spectrum wordsB = [0,0,0,4,16,32,14,0,0,0,0] := by decide
#print axioms witness
end Discovery
