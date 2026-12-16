namespace JpLaw

def lexLe : List Nat → List Nat → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if a < b then true else if a == b then lexLe as bs else false

structure Item where
  lo : List Nat
  hi : List Nat
  del : Bool
  deriving DecidableEq, Repr

structure Para where
  lo : Nat
  hi : Nat
  del : Bool
  items : List Item
  deriving DecidableEq, Repr

structure Art where
  lo : List Nat
  hi : List Nat
  del : Bool
  paras : List Para
  deriving DecidableEq, Repr

abbrev Tree := List Art

inductive St where
  | ok | ambiguous | missingArticle | deletedArticle | missingPara | deletedPara | missingItem | deletedItem
  deriving DecidableEq, Repr

structure Key where
  art : List Nat
  para : Option Nat
  item : Option (List Nat)
  deriving DecidableEq, Repr

def findArt (as : Tree) (k : List Nat) : Option Art :=
  as.find? (fun a => lexLe a.lo k && lexLe k a.hi)

def findPara (ps : List Para) (n : Nat) : Option Para :=
  ps.find? (fun p => decide (p.lo ≤ n) && decide (n ≤ p.hi))

def findItem (is : List Item) (k : List Nat) : Option Item :=
  is.find? (fun i => lexLe i.lo k && lexLe k i.hi)

def itemSt (is : List Item) (ik : List Nat) : St :=
  match findItem is ik with
  | none => .missingItem
  | some i => if i.del then .deletedItem else .ok

def resolve (t : Tree) (k : Key) : St :=
  match findArt t k.art with
  | none => .missingArticle
  | some a =>
    if a.del then .deletedArticle else
    match k.para, k.item with
    | none, none => .ok
    | some pn, it =>
      match findPara a.paras pn with
      | none => .missingPara
      | some p =>
        if p.del then .deletedPara else
        match it with
        | none => .ok
        | some ik => itemSt p.items ik
    | none, some ik =>
      match a.paras with
      | [] => .missingPara
      | p :: rest =>
        match findItem p.items ik with
        | some i => if i.del then .deletedItem else .ok
        | none =>
          if rest.isEmpty then .missingItem
          else if rest.any (fun pp => (findItem pp.items ik).any (fun i => !i.del)) then .ambiguous
          else if rest.any (fun pp => (findItem pp.items ik).isSome) then .deletedItem
          else .missingItem

def St.resolved : St → Bool
  | .ok => true
  | .ambiguous => true
  | _ => false

def parseNat (s : String) : Nat := s.toNat!

def parseBr (s : String) : List Nat := (s.splitOn ".").map parseNat

def parseKey (s : String) : Key :=
  match s.splitOn "|" with
  | [a, p, i] =>
    { art := parseBr a,
      para := if p.isEmpty then none else some (parseNat p),
      item := if i.isEmpty then none else some (parseBr i) }
  | _ => { art := [], para := none, item := none }

def checkKeys (t : Tree) (keys : String) : Bool :=
  if keys.isEmpty then true else (keys.splitOn ";").all (fun k => (resolve t (parseKey k)).resolved)

def checkGroupsT (gs : List (Tree × String)) : Bool :=
  gs.all (fun (t, keys) => checkKeys t keys)

def artIndex (t : Tree) (k : List Nat) : Option Nat :=
  t.findIdx? (fun a => lexLe a.lo k && lexLe k a.hi)

def paraIndex (t : Tree) (k : List Nat) (pn : Nat) : Option Nat :=
  match findArt t k with
  | none => none
  | some a => a.paras.findIdx? (fun p => decide (p.lo ≤ pn) && decide (pn ≤ p.hi))

def span (lo hi : List Nat) : Nat :=
  if lo.length == hi.length && lo.dropLast == hi.dropLast then (hi.getLastD 0 - lo.getLastD 0) + 1 else 1

def artsBefore (t : Tree) (k : List Nat) : Option Nat :=
  (artIndex t k).map (fun i => ((t.take i).map (fun a => span a.lo a.hi)).sum)

def parasBefore (t : Tree) (k : List Nat) (pn : Nat) : Option Nat :=
  match findArt t k, paraIndex t k pn with
  | some a, some i => some ((a.paras.take i).map (fun p => (p.hi - p.lo) + 1)).sum
  | _, _ => none

def findParaIn (t : Tree) (k : List Nat) (pn : Nat) : Option Para :=
  (findArt t k).bind (fun a => findPara a.paras pn)

def itemIndex (t : Tree) (k : List Nat) (pn : Nat) (ik : List Nat) : Option Nat :=
  (findParaIn t k pn).bind (fun p => p.items.findIdx? (fun i => lexLe i.lo ik && lexLe ik i.hi))

def itemsBefore (t : Tree) (k : List Nat) (pn : Nat) (ik : List Nat) : Option Nat :=
  match findParaIn t k pn, itemIndex t k pn ik with
  | some p, some i => some ((p.items.take i).map (fun it => span it.lo it.hi)).sum
  | _, _ => none

def itemCount (t : Tree) (k : List Nat) (pn : Nat) : Nat :=
  ((findParaIn t k pn).map (fun p => p.items.length)).getD 0

/-- 条番号の先頭が `n` 未満。空の番号は未満とみなす -/
def headBelow (n : Nat) (xs : List Nat) : Bool :=
  match xs with
  | [] => true
  | x :: _ => x < n

/-- 木のどの条も、開始・終了の条番号の先頭が `n` 未満 -/
def treeBelow (n : Nat) (t : Tree) : Bool :=
  t.all fun a => headBelow n a.lo && headBelow n a.hi

theorem lexLe_hi_false {n : Nat} {k hi : List Nat}
    (hk : headBelow n k = false) (hh : headBelow n hi = true) : lexLe k hi = false := by
  cases k with
  | nil => simp [headBelow] at hk
  | cons x xs =>
    cases hi with
    | nil => rfl
    | cons y ys =>
      simp [headBelow] at hk hh
      have hy : y < n := by simpa using hh
      have hx : ¬ x < n := by simpa using hk
      have hlt : ¬ x < y := fun h => hx (Nat.lt_trans h hy)
      have heq : x ≠ y := fun h => hx (h ▸ hy)
      simp [lexLe, hlt, heq]

theorem findArt_none_of_treeBelow {n : Nat} {t : Tree} {k : List Nat}
    (ht : treeBelow n t = true) (hk : headBelow n k = false) : findArt t k = none := by
  induction t with
  | nil => rfl
  | cons a t ih =>
    simp only [treeBelow, List.all_cons, Bool.and_eq_true] at ht
    have hhi : headBelow n a.hi = true := ht.1.2
    have ht' : treeBelow n t = true := by simpa [treeBelow] using ht.2
    have hnot : lexLe k a.hi = false := lexLe_hi_false hk hhi
    unfold findArt
    rw [List.find?_cons_of_neg (by simp [hnot])]
    exact ih ht'

/-- 条番号の先頭が `n` 以上の参照は、どの条も `n` 未満の木には存在しない -/
theorem resolve_above {n : Nat} {t : Tree} {k : Key}
    (ht : treeBelow n t = true) (hk : headBelow n k.art = false) : resolve t k = .missingArticle := by
  simp [resolve, findArt_none_of_treeBelow ht hk]

end JpLaw
