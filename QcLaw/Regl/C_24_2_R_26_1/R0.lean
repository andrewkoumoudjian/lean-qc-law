import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_26_1.S0

/-! References read from the French words of C-24.2,R.26.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_26_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_26_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a209.18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_26_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a209.19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_26_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_26_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_26_1.Refs0
