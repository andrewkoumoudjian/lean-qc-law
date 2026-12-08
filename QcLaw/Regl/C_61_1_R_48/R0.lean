import QcLaw.Lois.V_1_3.S0
import QcLaw.Regl.C_61_1_R_1.S0
import QcLaw.Regl.C_61_1_R_48.S0

/-! References read from the French words of C-61.1,R.48, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_48.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_48.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.V_1_3.«a2», "al1/7", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_48.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_48.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_48.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_48.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_48.Refs0
