import QcLaw.Lois.R_10.S0
import QcLaw.Lois.R_12_1.S0
import QcLaw.Regl.R_12_1_R_1_1.S0

/-! References read from the French words of R-12.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_12_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12_1.«a163.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.R_12_1.«a163.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "al2/3", some 4⟩, ⟨QcLaw.Lois.R_12_1.«a163.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a0.1», "al2/4", some 5⟩, ⟨QcLaw.Lois.R_10.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "al1/3/b", some 7⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "al1/3/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a2.3», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_12_1.«a163.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_12_1_R_1_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_12_1_R_1_1.Refs0
