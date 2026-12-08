import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_90_01_1.S0

/-! References read from the French words of C-26,R.90.01.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_90_01_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_90_01_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_01_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_01_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_90_01_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_90_01_1.Refs0
