import QcLaw.Lois.R_10.S0
import QcLaw.Regl.R_10_R_5.S0

/-! References read from the French words of R-10,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_10_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_10_R_5.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.R_10_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a195», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a196», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a203», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a205», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a203», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a203», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_5.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al2", some 1⟩, ⟨QcLaw.Regl.R_10_R_5.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_5.«a11.1», "al3", some 2⟩, ⟨QcLaw.Regl.R_10_R_5.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_10_R_5.Refs0
