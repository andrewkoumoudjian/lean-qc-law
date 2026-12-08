import QcLaw.Lois.P_42.S0
import QcLaw.Regl.P_42_R_4_2.S0

/-! References read from the French words of P-42,R.4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_42_R_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_42_R_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_42_R_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a3», "al1/8", some 9⟩, ⟨QcLaw.Regl.P_42_R_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a3.1», "al4", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_42_R_4_2.Refs0
