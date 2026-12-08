import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_15_R_14.S0

/-! References read from the French words of C-15,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_14.«a1», "al1/1/a", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a1», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_15_R_14.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a1», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_15_R_14.«a5.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a5.2», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_15_R_14.«a5.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_14.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a17», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_15_R_14.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a17», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_15_R_14.«a1», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_14.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_14.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_14.Refs0
