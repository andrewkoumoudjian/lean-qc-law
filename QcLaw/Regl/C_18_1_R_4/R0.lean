import QcLaw.Lois.C_18_1.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_67_2.S0
import QcLaw.Lois.P_19.S0
import QcLaw.Regl.C_18_1_R_4.S0

/-! References read from the French words of C-18.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_18_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_38.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_67_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_18_1.«a168», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_19.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a97», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a104», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a105.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a105.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a105.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.P_19.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a108», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a86.2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a86.2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a31», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a86.2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a31», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a122.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a35», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_4.«a35», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_18_1_R_4.Refs0
