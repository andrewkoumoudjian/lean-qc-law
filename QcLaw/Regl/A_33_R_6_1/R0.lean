import QcLaw.Lois.C_26.S0
import QcLaw.Regl.A_33_R_6_1.S0

/-! References read from the French words of A-33,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/b", some 7⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/c", some 8⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/d", some 9⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/d", some 9⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/b", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/d", some 9⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/c", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/e", some 10⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/e", some 10⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/b", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/e", some 10⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/c", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/e", some 10⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "al1/2/d", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a4», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a4», "al2", some 8⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a10», "al2", some 6⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_6_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_6_1.«a4», "al1/7", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_6_1.Refs0
