import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_12.S0

/-! References read from the French words of A-25,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_12.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a30.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a26.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a30.2», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a26.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a30.2», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a31», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a31», "al1/2/b", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a33», "al2", some 1⟩, ⟨QcLaw.Regl.A_25_R_12.«a31», "al1/2/d", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a33», "al3", some 2⟩, ⟨QcLaw.Regl.A_25_R_12.«a33», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a33», "al3", some 2⟩, ⟨QcLaw.Regl.A_25_R_12.«a33», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a31», "al1/2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_12.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_12.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_12.Refs0
