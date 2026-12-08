import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.J_3.S0
import QcLaw.Regl.C_25_01_R_0_5_1.S0

/-! References read from the French words of C-25.01,R.0.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_0_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_5_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_5_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_5_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a7», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_5_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_0_5_1.Refs0
