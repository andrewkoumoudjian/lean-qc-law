import QcLaw.Lois.C_26.S1
import QcLaw.Lois.O_6.S0
import QcLaw.Regl.O_6_R_0_1.S0

/-! References read from the French words of O-6,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.O_6_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a2», "al1/3/a", some 4⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a2», "al1/3/b", some 5⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.O_6_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_0_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_0_1.Refs0
