import QcLaw.Lois.M_8.S0
import QcLaw.Regl.M_8_R_3.S0

/-! References read from the French words of M-8,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_3.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.M_8.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_3.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_8_R_3.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_3.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.M_8_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_3.«a6», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_8_R_3.«a6», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_3.Refs0
