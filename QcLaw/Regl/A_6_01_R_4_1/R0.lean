import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Regl.A_6_01_R_4_1.S0

/-! References read from the French words of A-6.01,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_01_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a14», "al2", some 6⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a12.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a19», "al3", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a19», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_01_R_4_1.«a27», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_6_01_R_4_1.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_01_R_4_1.Refs0
