import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.I_14_02.S0

/-! References read from the French words of I-14.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_14_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_14_02.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.I_14_02.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_14_02.«a10», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_14_02.«a10», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.I_14_02.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.I_14_02.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_14_02.Refs0
