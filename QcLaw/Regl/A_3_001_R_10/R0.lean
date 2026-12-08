import QcLaw.Lois.S_2_1.S0
import QcLaw.Regl.A_3_001_R_10.S0

/-! References read from the French words of A-3.001,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a1», "al1/b/df.commission", some 4⟩, ⟨QcLaw.Lois.S_2_1.«a137», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a1», "al1/f/df.secouriste", some 14⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a8», "al4", some 3⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a11», "al2/e", some 6⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a11», "al3", some 7⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a20», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a20», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/3", some 5⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a20», "al1/4", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/3", some 5⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/3", some 5⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a21», "al1/2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_10.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_10.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_10.Refs0
