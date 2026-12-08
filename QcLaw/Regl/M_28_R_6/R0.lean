import QcLaw.Lois.A_19_1.S0
import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_24_2.S2
import QcLaw.Lois.E_25.S0
import QcLaw.Lois.M_28.S0
import QcLaw.Lois.P_44.S0
import QcLaw.Regl.M_28_R_6.S0

/-! References read from the French words of M-28,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_28_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_28_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_28_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_28_R_6.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/11", some 11⟩, ⟨QcLaw.Lois.C_24_2.«a627», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/12", some 12⟩, ⟨QcLaw.Lois.M_28.«a11.5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/15", some 15⟩, ⟨QcLaw.Lois.A_19_1.«a149», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/15", some 15⟩, ⟨QcLaw.Lois.A_19_1.«a165», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/16", some 16⟩, ⟨QcLaw.Lois.C_24_2.«a303.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a7», "al1/16", some 16⟩, ⟨QcLaw.Lois.C_24_2.«a329», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a8», "al1/10", some 10⟩, ⟨QcLaw.Lois.M_28.«a11.5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a8», "al1/10.1", some 11⟩, ⟨QcLaw.Lois.E_25.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a9», "al1/12", some 12⟩, ⟨QcLaw.Lois.P_44.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a463», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_6.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a633», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_28_R_6.Refs0
