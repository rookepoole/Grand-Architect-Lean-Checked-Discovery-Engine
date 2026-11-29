import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [1046,2092,4184,177,354,708,1416,2832,5664,3137,6274,4357,523]
def sourceB : List Nat := [202,404,808,1616,3232,6464,4737,1283,2566,5132,2073,4146,101]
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

theorem witness : wordsA = [3721,3347,2599,78,1181,2362,629,1258,2516,1960,2897,674,1348] ∧ wordsB = [1148,2296,497,994,1988,3976,2832,1569,2115,135,1295,3615,2110] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,14,0,33,0,30,0,1,0,0] ∧ spectrum wordsB = [0,0,0,0,12,0,40,0,22,0,4,0,0] := by decide
#print axioms witness
end Discovery
