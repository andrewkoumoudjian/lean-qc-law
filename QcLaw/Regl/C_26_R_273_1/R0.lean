import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_273_1.S0

/-! References read from the French words of C-26,R.273.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_273_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a1», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_273_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_273_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_273_1.«a12.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_273_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_273_1.Refs0
