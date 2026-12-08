import QcLaw.Lois.A_14.S0
import QcLaw.Lois.C_68_01.S0
import QcLaw.Regl.C_68_01_R_1.S0

/-! References read from the French words of C-68.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a136», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a7», "al2", some 5⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a7», "al2", some 5⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a7», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a83.21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_1.Refs0
