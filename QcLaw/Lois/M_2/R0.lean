import QcLaw.Lois.M_2.S0

/-! References read from the French words of M-2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_2.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.M_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_2.«a13», "al1/3/df.maisondedesordre", some 5⟩, ⟨QcLaw.Lois.M_2.«a13», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_2.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.M_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_2.«a20», "al1/2", some 2⟩, ⟨QcLaw.Lois.M_2.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_2.Refs0
