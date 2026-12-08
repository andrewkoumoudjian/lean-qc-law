import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.P_34_1_R_3.S0

/-! References read from the French words of P-34.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a71.17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a71.23», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_3.«a27», "al2", some 7⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a27», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_3.Refs0
