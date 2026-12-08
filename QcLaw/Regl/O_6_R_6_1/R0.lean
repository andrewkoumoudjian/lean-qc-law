import QcLaw.Lois.C_26.S1
import QcLaw.Regl.O_6_R_6_1.S0

/-! References read from the French words of O-6,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a2», "al1/3/b", some 13⟩, ⟨QcLaw.Regl.O_6_R_6_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a2», "al1/3/c", some 14⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_6_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.O_6_R_6_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_6_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_6_1.Refs0
