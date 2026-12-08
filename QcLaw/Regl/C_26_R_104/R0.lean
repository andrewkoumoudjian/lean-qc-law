import QcLaw.Regl.C_26_R_104.S0

/-! References read from the French words of C-26,R.104, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_104.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_104.«a1.01», "al1/c/df.cabinetdeconsultation", some 6⟩, ⟨QcLaw.Regl.C_26_R_104.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_104.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_104.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_104.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_104.«a2.03», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_104.Refs0
