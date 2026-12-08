import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.G_1_01_R_4.S0

/-! References read from the French words of G-1.01,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_4.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_4.Refs0
