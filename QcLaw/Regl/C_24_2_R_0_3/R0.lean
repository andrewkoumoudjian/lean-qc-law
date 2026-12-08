import QcLaw.Lois.A_25.S0
import QcLaw.Regl.C_24_2_R_0_3.S0

/-! References read from the French words of C-24.2,R.0.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_0_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al2", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_25.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1/5/a", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_0_3.«a2», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_0_3.Refs0
