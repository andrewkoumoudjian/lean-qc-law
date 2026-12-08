import QcLaw.Lois.A_3_001.S0
import QcLaw.Lois.C_27.S0
import QcLaw.Lois.D_2.S0
import QcLaw.Lois.M_32_2.S0
import QcLaw.Lois.N_1_1.S0
import QcLaw.Lois.O_9.S0
import QcLaw.Lois.P_41_1.S0
import QcLaw.Lois.R_20.S0
import QcLaw.Regl.B_1_1_R_8.S0
import QcLaw.Regl.M_32_2_R_1.S0

/-! References read from the French words of M-32.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_32_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.M_32_2_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_3_001.«a218», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_32_2.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_27.«a47.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/9", some 9⟩, ⟨QcLaw.Lois.D_2.«a11.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/10", some 10⟩, ⟨QcLaw.Lois.N_1_1.«a123.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/11", some 11⟩, ⟨QcLaw.Lois.O_9.«a176.15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a9», "al1/16", some 16⟩, ⟨QcLaw.Lois.R_20.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a10», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_27.«a109.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_41_1.«a79.21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_2.«a23.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a14», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_2.«a22», "al2/e", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_32_2_R_1.«a14», "al1/3", some 3⟩, ⟨QcLaw.Regl.B_1_1_R_8.«a99», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_32_2_R_1.Refs0
