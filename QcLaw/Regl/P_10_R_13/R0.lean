import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_13.S0

/-! References read from the French words of P-10,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_13.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a2.05», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_10_R_13.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a2.05», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_10_R_13.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a2.05», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_10_R_13.«a2.05», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a3.01», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.01», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.02», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.04», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.04», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_10_R_13.«a4.04», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.04», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_10_R_13.«a4.04», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_13.«a4.05», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_13.«a4.04», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_13.Refs0
