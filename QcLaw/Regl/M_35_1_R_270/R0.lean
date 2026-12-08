import QcLaw.Lois.P_42_1.S0
import QcLaw.Regl.M_35_1_R_270.S0

/-! References read from the French words of M-35.1,R.270, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_270.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a24», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a24.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a24.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a24.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a26.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a38», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a41.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_270.«a46», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_270.«a49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_270.Refs0
