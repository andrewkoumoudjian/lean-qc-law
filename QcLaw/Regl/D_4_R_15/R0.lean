import QcLaw.Lois.C_26.S1
import QcLaw.Regl.D_4_R_15.S0

/-! References read from the French words of D-4,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_15.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a1.02», "al1/c", some 3⟩, ⟨QcLaw.Regl.D_4_R_15.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_15.«a2.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a2.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_15.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a2.07», "al3", some 2⟩, ⟨QcLaw.Regl.D_4_R_15.«a2.07», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a3.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_15.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a3.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_15.«a3.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_15.«a3.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_15.«a3.07», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_15.Refs0
