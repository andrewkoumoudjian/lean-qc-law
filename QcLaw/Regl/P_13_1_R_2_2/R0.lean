import QcLaw.Lois.C_1_1.S0
import QcLaw.Lois.P_13_1.S0
import QcLaw.Regl.P_13_1_R_2_2.S0

/-! References read from the French words of P-13.1,R.2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_2_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a289.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a5», "al1/7", some 7⟩, ⟨QcLaw.Lois.P_13_1.«a183», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a5», "al2", some 12⟩, ⟨QcLaw.Regl.P_13_1_R_2_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_2.«a5», "al3", some 13⟩, ⟨QcLaw.Lois.C_1_1.«a31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_2_2.Refs0
