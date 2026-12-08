import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_25_1.S1
import QcLaw.Lois.C_72_01.S0
import QcLaw.Regl.C_72_01_R_1_1.S0

/-! References read from the French words of C-72.01,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_72_01_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_72_01.«a56.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a43», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a298», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a43», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a299», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a45», "al5", some 4⟩, ⟨QcLaw.Regl.C_72_01_R_1_1.«a45», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a71», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a186.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a71», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a186.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_1.«a72», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a218.0.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_72_01_R_1_1.Refs0
