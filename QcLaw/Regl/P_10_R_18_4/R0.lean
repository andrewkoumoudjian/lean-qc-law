import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.P_10_R_18_4.S0

/-! References read from the French words of P-10,R.18.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_18_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_29_02.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_29_02.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.P_10_R_18_4.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al2", some 5⟩, ⟨QcLaw.Lois.S_29_02.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al2", some 5⟩, ⟨QcLaw.Lois.S_29_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_4.«a1», "al2", some 5⟩, ⟨QcLaw.Lois.S_29_02.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_18_4.Refs0
