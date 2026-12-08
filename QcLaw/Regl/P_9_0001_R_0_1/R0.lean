import QcLaw.Lois.C_26.S0
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.P_9_0001.S0
import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.P_9_0001_R_0_1.S0
import QcLaw.Regl.S_4_2_R_0_1.S0

/-! References read from the French words of P-9.0001,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_0001_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_0001.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a1», "al1/4", some 4⟩, ⟨QcLaw.Lois.S_4_2.«a346.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a1», "al1/8", some 8⟩, ⟨QcLaw.Lois.G_1_021.«a559», "al3/8", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a1», "al1/9", some 9⟩, ⟨QcLaw.Regl.S_4_2_R_0_1.«a1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_0001.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_0001.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_0001.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_0001.«a69», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_0001_R_0_1.«a6», "al1/12.3", some 18⟩, ⟨QcLaw.Lois.C_26.«a42.4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_0001_R_0_1.Refs0
