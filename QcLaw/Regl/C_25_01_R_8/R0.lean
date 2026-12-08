import QcLaw.Regl.C_25_01_R_8.S0

/-! References read from the French words of C-25.01,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_8.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_8.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_8.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_8.Refs0
