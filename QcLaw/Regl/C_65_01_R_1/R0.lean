import QcLaw.Lois.C_65_01.S0
import QcLaw.Regl.C_65_01_R_1.S0

/-! References read from the French words of C-65.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_01.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_01.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a5», "al1/2", some 4⟩, ⟨QcLaw.Lois.C_65_01.«a4», "al1/5", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_65_01.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_01.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_01_R_1.Refs0
