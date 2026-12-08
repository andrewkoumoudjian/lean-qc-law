import QcLaw.Lois.C_61_01.S0
import QcLaw.Lois.E_12_01.S0
import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Regl.I_13_3_R_2_02.S0

/-! References read from the French words of I-13.3,R.2.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_2_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a272.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a272.13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/7", some 7⟩, ⟨QcLaw.Lois.E_12_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/8", some 8⟩, ⟨QcLaw.Lois.C_61_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/8", some 8⟩, ⟨QcLaw.Lois.C_61_01.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/8", some 8⟩, ⟨QcLaw.Lois.C_61_01.«a24.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/10", some 10⟩, ⟨QcLaw.Lois.Q_2.«a65.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_2_02.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_2_02.«a1», "al1/11", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_2_02.Refs0
