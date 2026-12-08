import QcLaw.Regl.D_3_R_16.S0

/-! References read from the French words of D-3,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_16.«a16», "al3", some 18⟩, ⟨QcLaw.Regl.D_3_R_16.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a27», "al1/2", some 5⟩, ⟨QcLaw.Regl.D_3_R_16.«a27», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a30», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_16.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_16.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_16.«a30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_16.Refs0
