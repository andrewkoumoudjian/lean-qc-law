import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_8_R_13.S0

/-! References read from the French words of M-8,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_13.«a1.1», "al4", some 3⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a7.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.4», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a7.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a7.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.6», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a7.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_13.«a7.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_13.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_13.Refs0
