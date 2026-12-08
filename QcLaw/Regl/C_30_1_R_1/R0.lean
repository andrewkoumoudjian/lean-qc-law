import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.I_8_1.S0
import QcLaw.Lois.P_30_01.S0
import QcLaw.Lois.P_42.S0
import QcLaw.Lois.S_3_1.S0
import QcLaw.Lois.V_1_3.S0
import QcLaw.Regl.C_30_1_R_1.S0
import QcLaw.Regl.C_61_1_R_33_1.S0
import QcLaw.Regl.C_61_1_R_7.S0
import QcLaw.Regl.E_12_01_R_3.S0

/-! References read from the French words of C-30.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_30_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.I_8_1.«a2», "al1/5", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.E_12_01_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.E_12_01_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/9", some 9⟩, ⟨QcLaw.Lois.P_30_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/11", some 11⟩, ⟨QcLaw.Lois.P_42.«a1.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/11", some 11⟩, ⟨QcLaw.Lois.P_42.«a1.5», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/12", some 12⟩, ⟨QcLaw.Regl.C_61_1_R_33_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/15", some 15⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/20", some 20⟩, ⟨QcLaw.Lois.V_1_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/20", some 20⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/21", some 21⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_30_1_R_1.«a3», "al1/22", some 22⟩, ⟨QcLaw.Lois.S_3_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_30_1_R_1.Refs0
