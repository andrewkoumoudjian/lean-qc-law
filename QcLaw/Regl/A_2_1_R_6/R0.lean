import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_2_1_R_6.S0

/-! References read from the French words of A-2.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a1», "al1/2/df.responsable", some 4⟩, ⟨QcLaw.Lois.A_2_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a1», "al1/3/df.tiers", some 6⟩, ⟨QcLaw.Lois.A_2_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a1», "al1/3/df.tiers", some 6⟩, ⟨QcLaw.Lois.A_2_1.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a135», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_6.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_6.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_6.Refs0
