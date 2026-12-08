import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_15_R_6_1.S0

/-! References read from the French words of C-15,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a2», "al1/4/c", some 7⟩, ⟨QcLaw.Regl.C_15_R_6_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a2», "al1/4/d", some 8⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a2», "al3", some 10⟩, ⟨QcLaw.Regl.C_15_R_6_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_6_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_15_R_6_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_6_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_6_1.Refs0
