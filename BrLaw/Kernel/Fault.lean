import BrLaw.Kernel.Basic

/-!
# Falhas, por tipo

Every fault found has a kind, which places it in one of five families, the layout lean-us-law uses. Each family answers
one question a reader asks of a fault, and each kind is a different answer that calls for a different fix:

* **reference**: does the remissão lead where it should? It cites something that does not exist: an act never enacted,
  an article or dispositivo the act does not have, a term never defined (`danglingRef`); something revoked, vetoed or no
  longer in force (`refToInactive`); or something that exists but cannot be the one meant, such as the right act with
  the wrong year (`wrongReference`);
* **numbering**: is the law's own numbering sound? Two dispositivos or articles with one designation, or a "parágrafo
  único" beside numbered parágrafos (`duplicateDesignation`); a designation skipped, or a lone "§ 1º" with no § 2º
  (`designationGap`) (LC 95/1998, art. 10);
* **wording**: are the words as meant? A slip whose meaning is still clear: a wrong word or word form (`wrongWord`), a
  word missing (`missingWord`) or extra (`extraWord`), punctuation or parentheses (`punctuation`), or a figure that
  disagrees with its own conversion, sum, count, range or words (`figureSlip`);
* **logic**: read as meant, does the law work? Two rules that cannot both be followed (`contradiction`), a case the rule
  plainly means to cover that none of its branches reaches (`gap`), a rule, condition or exception that can never apply
  or never be met (`impossibleRule`), a definition that depends on itself (`circular`), one term with two meanings where
  both apply (`conflictingDefinition`), words that say the opposite of what the text shows is meant (`invertedRule`);
* **outdated**: has the law been overtaken? A deadline or term long passed, still worded as live (`expired`), a body,
  law or currency named as current that no longer exists (`staleName`), a provision the STF held unconstitutional that
  the compiled text still prints in force (`heldUnconstitutional`).

How a fault is known is its `Evidence`, not its kind. Where the evidence is the official structure, `Evidence.check`
proves the fault (`decide +kernel`); a fixed check of the words (`mentions`) and a quoted reading that a second,
independent reading confirmed are recorded, not proved. Finer distinctions (why a reference fails, the shape of a slip)
are attributes in results/, not kinds. A fault's id is the hash of the kind it was found under, its place and its words,
so it stays the same when the layout changes.
-/

namespace BrLaw

inductive Family where
  | reference | numbering | wording | logic | outdated
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongReference
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | expired | staleName | heldUnconstitutional
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongReference => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition | .invertedRule => .logic
  | .expired | .staleName | .heldUnconstitutional => .outdated

/-- Whether the parentheses of some words, as characters, fail to balance: a parenthesis closes that was never
opened, or one is left open at the end. One pass; `d` is the depth. -/
def parensUnbalanced : List Char → Nat → Bool
  | [], d => d != 0
  | c :: cs, d =>
    if c = '(' then parensUnbalanced cs (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs d)
    else parensUnbalanced cs d

/-- `m` occurs in `w`. -/
def infix? : List Char → List Char → Bool
  | m, w => m.isPrefixOf w || match w with
    | [] => false
    | _ :: ws => infix? m ws

/-- The act at a catalogue place, when its id matches. -/
def actAt (cat : List Act) (ci : Nat) (id : String) : Option Act :=
  match nth cat ci with
  | some c => if c.id == id then some c else none
  | none => none

inductive Evidence where
  /-- no act with this key is in the catalogue bucket that holds every act of its kind and number range -/
  | noAct (cat : List Act) (id : String)
  /-- the act at `ci` is in force and has no article `art` -/
  | noArt (cat : List Act) (ci : Nat) (id art : String)
  /-- the article at the place exists, act and article in force, and has no dispositivo `path` -/
  | noSub (at_ : Loc) (path : String)
  /-- the place exists and is not in force (act, article or dispositivo revoked, vetoed, expired, suspended) -/
  | inactive (l : Loc)
  /-- the act at `ci` exists in the catalogue and is not in force; the reference names an article of it -/
  | actInactive (cat : List Act) (ci : Nat) (id : String)
  /-- the words cite the act with number and kind of the act at `ci` but with the year `said`, and it was enacted in
  another year (no other act of that kind carries that number since 1946) -/
  | yearSlip (cat : List Act) (ci : Nat) (id : String) (said : Nat)
  /-- two dispositivos in force of one article in force carry the same path -/
  | duplicate (at_ : Loc) (path : String)
  /-- two articles of one act carry the same designation -/
  | dupArt (cat : List Act) (ci : Nat) (id art : String)
  /-- the words name a level (`said`) at which the designation does not exist, and another level has it (`fits`) -/
  | levelSlip (at_ : Loc) (said fits : String)
  /-- a designation is skipped: the article has `before` and `after` and not `skipped`, which falls between them -/
  | gap (at_ : Loc) (before skipped after : String)
  /-- the article has a "parágrafo único" and a numbered parágrafo `p`, both in force -/
  | uniqueAnd (at_ : Loc) (p : String)
  /-- the article has a "§ 1º" in force and neither a "§ 2º" nor a "parágrafo único" -/
  | loneFirst (at_ : Loc)
  /-- the parentheses of the dispositivo's own words, in order, do not balance (`parensUnbalanced`). The words are
  given as characters because the kernel reads a string's characters only by decoding its UTF-8 bytes, which costs
  gigabytes on a long dispositivo. -/
  | parens (words : List Char)
  /-- a reading of the quoted words, confirmed by a second, independent reading against the text -/
  | reading (quote why : String)
  /-- the same term defined at `other` too, for an overlapping scope that neither definition narrows -/
  | overlap (other : Loc) (term why : String)
  /-- the words around `marker` contain it (an amount in a former currency, a body under a former name); `fact` says when it
  stopped being current: the kernel checks the words, the fact is recorded -/
  | mentions (words marker : List Char) (fact : String)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence. For the structural forms this is the fault itself. -/
def Evidence.check : Evidence → Bool
  | .noAct cat id => !cat.any (fun c => c.id == id)
  | .noArt cat ci id art =>
    match actAt cat ci id with
    | some c => c.status == .inForce && !c.arts.any (fun a => a.id == art)
    | none => false
  | .noSub l p => l.inForce && l.path == "" && (match l.artOf with | some a => !a.has p | none => false)
  | .inactive l => l.valid && !l.inForce
  | .actInactive cat ci id =>
    match actAt cat ci id with
    | some c => c.status != .inForce
    | none => false
  | .yearSlip cat ci id said =>
    match actAt cat ci id with
    | some c => c.year != said
    | none => false
  | .duplicate l p => l.valid && (match l.artOf with
      | some a => a.status == .inForce && decide ((a.subs.filter (fun x => x.1 == p && x.2 == .inForce)).length ≥ 2)
      | none => false)
  | .dupArt cat ci id art =>
    match actAt cat ci id with
    | some c => decide (c.count art ≥ 2)
    | none => false
  | .levelSlip l a b => l.valid && (match l.artOf with | some x => !x.has a && x.has b | none => false)
  | .gap l a p b => l.valid && (match l.artOf with | some x => x.has a && !x.has p && x.has b | none => false)
  | .uniqueAnd l p => l.valid && (match l.artOf with | some x => x.live "pu" && x.live p && p != "pu" && p != "" | none => false)
  | .loneFirst l => l.valid && (match l.artOf with | some x => x.live "p1" && !x.has "p2" && !x.has "pu" | none => false)
  | .parens w => parensUnbalanced w 0
  | .reading q _ => q.length > 0
  | .overlap o t _ => o.valid && t.length > 0
  | .mentions w m f => infix? m w && m.length > 0 && f.length > 0

/-- Whether the evidence proves the fault (as opposed to recording a reviewed reading or a fact). -/
def Evidence.proves : Evidence → Bool
  | .reading _ _ | .overlap _ _ _ | .mentions _ _ _ => false
  | _ => true

structure Fault where
  /-- stable id (hash of kind, place and words) -/
  id : String
  kind : FaultKind
  /-- where the faulty words are -/
  site : Loc
  /-- the words (quoted from the official text) -/
  words : String
  evidence : Evidence
  /-- one line for a reader -/
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check

end BrLaw
