import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [1650,1253,970,1429,298,596,1705,1363,679,1358,156,825]
def sourceB : List Nat := [574,1148,760,2033,1506,452,904,1297,547,1607,1167,287]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 2
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [759,238,156,120,432,864,897,771,519,270,605,507] ∧ wordsB = [600,177,291,774,845,730,437,554,85,235,470,940] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,0,25,0,28,0,11,0,0] ∧ spectrum wordsB = [0,0,2,0,25,0,28,0,11,0,0] := by decide
#print axioms witness
end Discovery
