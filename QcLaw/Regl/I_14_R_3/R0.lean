import QcLaw.Regl.I_14_R_3.S0

/-! References read from the French words of I-14,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_14_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_14_R_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_3.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_3.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_14_R_3.Refs0
