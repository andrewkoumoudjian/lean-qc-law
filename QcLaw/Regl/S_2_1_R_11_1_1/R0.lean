import QcLaw.Lois.G_1_02.S0
import QcLaw.Lois.M_30.S0
import QcLaw.Lois.S_2_1.S0
import QcLaw.Regl.S_2_1_R_11_1_1.S0

/-! References read from the French words of S-2.1,R.11.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_11_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "al1/4/d", some 8⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "al1/4/d", some 8⟩, ⟨QcLaw.Lois.M_30.«a3.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "al1/5/c", some 15⟩, ⟨QcLaw.Lois.S_2_1.«a104», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a27», "al1/10", some 10⟩, ⟨QcLaw.Lois.G_1_02.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a27», "al1/10", some 10⟩, ⟨QcLaw.Lois.G_1_02.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a27», "al1/10", some 10⟩, ⟨QcLaw.Lois.G_1_02.«a39.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a27», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a31», "al2", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a31», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a31», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "al1/8", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_30.«a3.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al2", some 12⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a42», "al2", some 12⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_1_1.«a46», "al1/3/b", some 5⟩, ⟨QcLaw.Regl.S_2_1_R_11_1_1.«a1», "al1/4/f", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_11_1_1.Refs0
