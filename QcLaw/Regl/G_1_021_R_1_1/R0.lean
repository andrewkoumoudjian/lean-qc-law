import QcLaw.Lois.G_1_021.S1
import QcLaw.Lois.G_1_021.S3
import QcLaw.Lois.I_16.S0
import QcLaw.Regl.G_1_021_R_1_1.S0

/-! References read from the French words of G-1.021,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_021_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a702», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_16.«a55», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a702», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.G_1_021.«a1505», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.G_1_021.«a1492», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_021_R_1_1.Refs0
