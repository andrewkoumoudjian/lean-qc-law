import QcLaw.Lois.B_1_2.S0
import QcLaw.Regl.B_1_2_R_1.S0

/-! References read from the French words of B-1.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_2_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_2.«a20.12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_2_R_1.Refs0
