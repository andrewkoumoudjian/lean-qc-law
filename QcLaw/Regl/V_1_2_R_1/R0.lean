import QcLaw.Regl.V_1_2_R_1.S0

/-! References read from the French words of V-1.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a14», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_1.«a81», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_1.«a80», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_2_R_1.Refs0
