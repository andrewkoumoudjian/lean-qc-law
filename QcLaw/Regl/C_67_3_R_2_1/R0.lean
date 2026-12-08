import QcLaw.Lois.C_67_3.S1
import QcLaw.Regl.C_67_3_R_2_1.S0

/-! References read from the French words of C-67.3,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_67_3_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_3_R_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_3.«a564.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_3_R_2_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_3.«a564.2», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_67_3_R_2_1.Refs0
