import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.F_3_2_0_1_1.S0
import QcLaw.Regl.F_3_2_0_1_1_R_2.S0

/-! References read from the French words of F-3.2.0.1.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_2_0_1_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_2.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a596», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_2.«a1», "al1/2", some 6⟩, ⟨QcLaw.Lois.C_25_01.«a597», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_2.«a1», "al1/3", some 15⟩, ⟨QcLaw.Lois.C_25_01.«a592», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_2_0_1_1_R_2.Refs0
