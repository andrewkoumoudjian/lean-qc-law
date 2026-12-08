import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_0_1_3.S0

/-! References read from the French words of C-24.2,R.0.1.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_0_1_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_0_1_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_0_1_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_1_3.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_24_2.«a214», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_1_3.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_24_2.«a633.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_1_3.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_24_2.«a633.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_0_1_3.Refs0
