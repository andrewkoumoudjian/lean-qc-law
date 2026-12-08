import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.D_3_R_12_1.S0

/-! References read from the French words of D-3,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_12_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_12_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_12_1.«a10», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_12_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_12_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_12_1.Refs0
