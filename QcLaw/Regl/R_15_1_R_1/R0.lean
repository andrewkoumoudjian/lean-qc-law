import QcLaw.Lois.R_15_1.S0
import QcLaw.Lois.R_15_1.S1
import QcLaw.Regl.R_15_1_R_1.S0

/-! References read from the French words of R-15.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_15_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al2/4", some 9⟩, ⟨QcLaw.Lois.R_15_1.«a207.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al2/5", some 10⟩, ⟨QcLaw.Lois.R_15_1.«a230.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_15_1.«a230.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.3», "al1", some 0⟩, ⟨QcLaw.Lois.R_15_1.«a311.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.3», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a1.3», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a5», "al5", some 4⟩, ⟨QcLaw.Regl.R_15_1_R_1.«a1.1», "al3", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_15_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_15_1_R_1.Refs0
