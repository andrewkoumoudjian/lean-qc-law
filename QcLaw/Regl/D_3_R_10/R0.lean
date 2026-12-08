import QcLaw.Lois.C_26.S0
import QcLaw.Regl.D_3_R_10.S0

/-! References read from the French words of D-3,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_10.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.D_3_R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a5», "al2", some 6⟩, ⟨QcLaw.Regl.D_3_R_10.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_10.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_10.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_10.Refs0
