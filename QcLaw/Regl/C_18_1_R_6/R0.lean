import QcLaw.Lois.C_18_1.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_67_2.S0
import QcLaw.Regl.C_18_1_R_6.S0

/-! References read from the French words of C-18.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_18_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_38.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a5», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_67_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a17», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_18_1.«a102», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a83», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a83.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_6.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a90.11», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_18_1_R_6.Refs0
