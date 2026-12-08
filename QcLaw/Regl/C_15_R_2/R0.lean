import QcLaw.Regl.C_15_R_2.S0

/-! References read from the French words of C-15,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_2.«a4», "al3", some 4⟩, ⟨QcLaw.Regl.C_15_R_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a4», "al3", some 4⟩, ⟨QcLaw.Regl.C_15_R_2.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_15_R_2.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al2/1", some 2⟩, ⟨QcLaw.Regl.C_15_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a6», "al2/1", some 2⟩, ⟨QcLaw.Regl.C_15_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_2.Refs0
