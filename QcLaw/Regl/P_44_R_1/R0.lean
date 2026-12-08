import QcLaw.Lois.P_44.S0
import QcLaw.Regl.P_44_R_1.S0

/-! References read from the French words of P-44,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_44_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_44_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a16», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a16», "al1/4", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a16», "al1/5", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a24», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_44_R_1.Refs0
