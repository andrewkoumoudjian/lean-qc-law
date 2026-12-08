import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_7_01.S0

/-! References read from the French words of I-13.3,R.7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a272.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_7_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_7_01.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a272.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a211», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a272.3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_7_01.Refs0
