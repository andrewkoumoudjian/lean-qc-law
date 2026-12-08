import QcLaw.Lois.A_33_3.S0
import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.D_7.S0
import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.M_42.S0
import QcLaw.Lois.R_25_01.S0
import QcLaw.Lois.S_30_01.S0
import QcLaw.Regl.M_24_01_R_3.S0

/-! References read from the French words of M-24.01,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_24_01_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_25_01.«a711», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al2", some 6⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al2", some 6⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al2", some 6⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al3", some 7⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a6», "al3", some 7⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a6», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_7.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_7.«a15.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_7.«a15.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a289», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_30_01.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_30_01.«a124», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_33_3.«a85», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_25_01.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_42.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a7», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_42.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a8», "al2", some 3⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a8», "al3", some 4⟩, ⟨QcLaw.Regl.M_24_01_R_3.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_24_01_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_24_01_R_3.Refs0
