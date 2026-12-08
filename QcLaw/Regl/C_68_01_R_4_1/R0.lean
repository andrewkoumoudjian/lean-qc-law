import QcLaw.Lois.C_68_01.S0
import QcLaw.Regl.C_68_01_R_2_1.S0
import QcLaw.Regl.C_68_01_R_4_1.S0

/-! References read from the French words of C-68.01,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_4_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_4_1.Refs0
