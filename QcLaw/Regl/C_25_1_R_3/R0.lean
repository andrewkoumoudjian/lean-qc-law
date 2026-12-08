import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_25_1_R_3.S0
import QcLaw.Regl.C_25_1_R_6.S0

/-! References read from the French words of C-25.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a3», "al1/15", some 21⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a3», "al1/15", some 21⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/6", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a3», "al1/17", some 23⟩, ⟨QcLaw.Regl.C_25_1_R_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_3.«a2», "al1/6", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_25_1_R_3.«a2», "al1/6", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a11», "al1/3.1", some 4⟩, ⟨QcLaw.Lois.C_25_01.«a730», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a11», "al1/4.3", some 8⟩, ⟨QcLaw.Lois.C_25_01.«a685», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a11», "al1/6.1", some 11⟩, ⟨QcLaw.Lois.C_25_01.«a712», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a11», "al1/11", some 24⟩, ⟨QcLaw.Lois.A_6_002.«a12.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_1_R_3.Refs0
