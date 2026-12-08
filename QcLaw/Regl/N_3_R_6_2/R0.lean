import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.N_3_R_6_2.S0

/-! References read from the French words of N-3,R.6.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_6_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a5», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a5», "al1/7", some 7⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a8», "al1/2", some 2⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a8», "al1/2", some 2⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a8», "al2", some 3⟩, ⟨QcLaw.Regl.N_3_R_6_2.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_6_2.Refs0
