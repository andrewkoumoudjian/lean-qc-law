import QcLaw.Lois.F_5.S0

/-! References read from the French words of F-5, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_5.«a1», "al1/s/df.reglement", some 30⟩, ⟨QcLaw.Lois.F_5.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a41.1», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a42», "al2", some 1⟩, ⟨QcLaw.Lois.F_5.«a30», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a47», "al1/f", some 6⟩, ⟨QcLaw.Lois.F_5.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a47», "al2", some 7⟩, ⟨QcLaw.Lois.F_5.«a47», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a47», "al2", some 7⟩, ⟨QcLaw.Lois.F_5.«a47», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a47», "al2", some 7⟩, ⟨QcLaw.Lois.F_5.«a47», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a47», "al2", some 7⟩, ⟨QcLaw.Lois.F_5.«a47», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.F_5.«a51.1», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a47», "al1/e", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_5.Refs0
