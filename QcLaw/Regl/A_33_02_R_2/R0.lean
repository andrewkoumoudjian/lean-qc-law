import QcLaw.Lois.A_33_02.S0
import QcLaw.Regl.A_33_02_R_2.S0

/-! References read from the French words of A-33.02,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_02_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.A_33_02.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_02.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_33_02.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/4/a", some 5⟩, ⟨QcLaw.Lois.A_33_02.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/4/f", some 10⟩, ⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/4/e", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a3», "al1/5", some 11⟩, ⟨QcLaw.Lois.A_33_02.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_02_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_02.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_02_R_2.«a4.1», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_02_R_2.«a1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_02_R_2.Refs0
