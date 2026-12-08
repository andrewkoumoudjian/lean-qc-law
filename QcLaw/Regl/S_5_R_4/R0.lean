import QcLaw.Lois.S_5.S0
import QcLaw.Regl.S_5_R_4.S0

/-! References read from the French words of S-5,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_5_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_5_R_4.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.S_5.«a173.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a2», "al1/5", some 5⟩, ⟨QcLaw.Regl.S_5_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a2», "al1/6", some 6⟩, ⟨QcLaw.Regl.S_5_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_5_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a7», "al1/5", some 5⟩, ⟨QcLaw.Regl.S_5_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a8», "al2", some 4⟩, ⟨QcLaw.Regl.S_5_R_4.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a11», "al2", some 8⟩, ⟨QcLaw.Regl.S_5_R_4.«a11», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a11», "al2", some 8⟩, ⟨QcLaw.Regl.S_5_R_4.«a11», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a19», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_5_R_4.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a19», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_5_R_4.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_4.«a19», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_5_R_4.«a6», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_5_R_4.Refs0
