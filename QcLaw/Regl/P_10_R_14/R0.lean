import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_14.S0

/-! References read from the French words of P-10,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_14.«a1.01», "al1/a", some 1⟩, ⟨QcLaw.Lois.P_10.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.01», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.02», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.02», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_10.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/2", some 5⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/2", some 5⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/2", some 5⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/2", some 5⟩, ⟨QcLaw.Regl.P_10_R_14.«a2.03», "al1/1/c", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_14.Refs0
