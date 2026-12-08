import QcLaw.Lois.D_8_1.S0
import QcLaw.Lois.J_3.S0

/-! References read from the French words of D-8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_8_1.«a1», "al1/5/df.livre/f", some 19⟩, ⟨QcLaw.Lois.D_8_1.«a1», "al1/5/df.livre/a", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a1», "al1/5/df.livre/f", some 19⟩, ⟨QcLaw.Lois.D_8_1.«a1», "al1/5/df.livre/e", some 18⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a6», "al5", some 8⟩, ⟨QcLaw.Lois.D_8_1.«a6», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a11», "al2", some 3⟩, ⟨QcLaw.Lois.D_8_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a16.2», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a16.3», "al1/df.principaletablissement", some 1⟩, ⟨QcLaw.Lois.D_8_1.«a16.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a16.6», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a16.6», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a16.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a23», "al1/c", some 3⟩, ⟨QcLaw.Lois.D_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a31», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1.«a37», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a42», "al1/a", some 1⟩, ⟨QcLaw.Lois.D_8_1.«a42», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a42», "al1/b", some 2⟩, ⟨QcLaw.Lois.D_8_1.«a42», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_8_1.Refs0
