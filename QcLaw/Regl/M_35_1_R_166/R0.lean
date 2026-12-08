import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_166.S0

/-! References read from the French words of M-35.1,R.166, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_166.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_166.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a165», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a166», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a167», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a170», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a171», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_166.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_166.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_166.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_166.Refs0
