import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_308.S0

/-! References read from the French words of C-26,R.308, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_308.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_308.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_308.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_308.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_308.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_308.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_308.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_308.Refs0
