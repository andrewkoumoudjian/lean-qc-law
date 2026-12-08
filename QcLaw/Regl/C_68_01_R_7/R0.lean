import QcLaw.Lois.C_68_01.S0
import QcLaw.Regl.C_68_01_R_7.S0

/-! References read from the French words of C-68.01,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_68_01.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_68_01.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_68_01.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_7.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_7.Refs0
