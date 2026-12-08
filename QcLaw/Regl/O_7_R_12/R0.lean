import QcLaw.Lois.C_26.S1
import QcLaw.Regl.O_7_R_12.S0

/-! References read from the French words of O-7,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_12.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_12.«a7.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_12.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_12.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_12.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_12.Refs0
