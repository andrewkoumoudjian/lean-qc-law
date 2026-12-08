import QcLaw.Lois.D_9_2.S0
import QcLaw.Regl.D_9_2_R_18.S0
import QcLaw.Regl.D_9_2_R_5_1.S0

/-! References read from the French words of D-9.2,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_5_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a27», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al2/1", some 2⟩, ⟨QcLaw.Regl.D_9_2_R_18.«a4.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al2/2", some 3⟩, ⟨QcLaw.Regl.D_9_2_R_5_1.«a2», "al2/1", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_5_1.Refs0
