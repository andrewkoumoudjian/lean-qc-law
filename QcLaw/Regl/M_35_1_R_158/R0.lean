import QcLaw.Regl.M_35_1_R_158.S0

/-! References read from the French words of M-35.1,R.158, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_158.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_158.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_158.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_158.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_158.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_158.Refs0
