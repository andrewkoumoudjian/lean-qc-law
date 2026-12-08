import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_48_1_R_27.S0

/-! References read from the French words of C-48.1,R.27, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_27.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_27.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_27.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_27.Refs0
