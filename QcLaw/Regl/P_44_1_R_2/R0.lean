import QcLaw.Lois.P_44_1.S0
import QcLaw.Lois.S_4_2.S3
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.P_44_1_R_2.S0

/-! References read from the French words of P-44.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_44_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a17», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a2», "al1/15", some 15⟩, ⟨QcLaw.Lois.S_4_2.«a98», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a2», "al1/15", some 15⟩, ⟨QcLaw.Lois.S_4_2.«a98», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a2», "al1/16", some 16⟩, ⟨QcLaw.Lois.S_5.«a10», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a0.4», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/2.1", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a99.1», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_44_1_R_2.Refs0
