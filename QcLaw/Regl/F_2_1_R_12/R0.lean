import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.F_2_1.S1
import QcLaw.Regl.F_2_1_R_12.S0

/-! References read from the French words of F-2.1,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a208», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a262», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_12.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_12.Refs0
