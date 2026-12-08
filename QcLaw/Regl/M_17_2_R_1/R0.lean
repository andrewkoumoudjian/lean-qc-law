import QcLaw.Lois.M_17_2.S0
import QcLaw.Regl.M_17_2_R_1.S0

/-! References read from the French words of M-17.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_17_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a9.1», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a9.1», "al1/2", some 2⟩, ⟨QcLaw.Lois.M_17_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a9.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_17_2_R_1.«a9.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_17_2_R_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_17_2_R_1.Refs0
