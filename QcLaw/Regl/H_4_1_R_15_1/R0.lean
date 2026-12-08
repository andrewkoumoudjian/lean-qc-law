import QcLaw.Lois.C_26.S1
import QcLaw.Lois.H_4_1.S0
import QcLaw.Regl.H_4_1_R_15_1.S0

/-! References read from the French words of H-4.1,R.15.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_15_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a19», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a19», "al3", some 2⟩, ⟨QcLaw.Lois.H_4_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a20», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a23», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_15_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_15_1.«a22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_15_1.Refs0
