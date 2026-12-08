import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.M_8.S0
import QcLaw.Regl.M_8_R_4.S0

/-! References read from the French words of M-8,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_4.«a9», "al1/7", some 7⟩, ⟨QcLaw.Lois.M_8.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a25.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a26.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a26.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a26.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a26.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a26.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_4.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_4.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_4.Refs0
