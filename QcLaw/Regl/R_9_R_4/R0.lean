import QcLaw.Lois.R_9.S0
import QcLaw.Regl.R_9_R_4.S0

/-! References read from the French words of R-9,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_9_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_R_4.«a1», "al4", some 3⟩, ⟨QcLaw.Lois.R_9.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a1», "al5", some 4⟩, ⟨QcLaw.Lois.R_9.«a1», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a1», "al6", some 5⟩, ⟨QcLaw.Lois.R_9.«a1», "al1/h", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a1», "al7", some 6⟩, ⟨QcLaw.Lois.R_9.«a1», "al1/e", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a3», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a2», "al1/b", some 2⟩, ⟨QcLaw.Lois.R_9.«a3», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a47.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a3», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_9_R_4.«a2», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a55», "al2/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a55.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_4.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.R_9.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_9_R_4.Refs0
