import QcLaw.Lois.C_59.S0

/-! References read from the French words of C-59, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_59.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_59.«a7», "al2", some 6⟩, ⟨QcLaw.Lois.C_59.«a7», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_59.«a7», "al2", some 6⟩, ⟨QcLaw.Lois.C_59.«a7», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.C_59.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_59.«a7», "al3", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.C_59.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_59.«a7», "al3", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.C_59.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_59.«a7», "al3", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.C_59.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_59.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_59.Refs0
