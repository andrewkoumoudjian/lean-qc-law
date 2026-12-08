import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.T_5_R_5.S0

/-! References read from the French words of T-5,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_5.«a0.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a27.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_5.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_5.Refs0
