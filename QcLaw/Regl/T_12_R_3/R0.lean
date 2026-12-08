import QcLaw.Lois.T_12.S0
import QcLaw.Regl.C_24_2_R_29.S0
import QcLaw.Regl.T_12_R_3.S0

/-! References read from the French words of T-12,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_12.«a88.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_3.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_29.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_12.«a88.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_12.«a88.6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_3.Refs0
