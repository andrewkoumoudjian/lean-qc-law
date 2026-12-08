import QcLaw.Lois.D_9_2.S0
import QcLaw.Regl.D_9_2_R_10.S0
import QcLaw.Regl.D_9_2_R_15.S0
import QcLaw.Regl.D_9_2_R_2.S0

/-! References read from the French words of D-9.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a223», "al1/13", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a17», "al1/8", some 8⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a17», "al1/11", some 11⟩, ⟨QcLaw.Lois.D_9_2.«a10», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a20», "al1/4", some 4⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a20», "al1/4", some 4⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a21.1», "al1/9/a", some 10⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a28.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a21.1», "al1/9/a", some 10⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a9.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a21.1», "al1/10", some 15⟩, ⟨QcLaw.Regl.D_9_2_R_15.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a21.2», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a22», "al2", some 4⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a22», "al3", some 5⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a22», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a28.1.1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a10», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a28.3», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_15.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a28.3», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_10.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a28.4», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a10», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a29», "al2", some 18⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a29», "al1/2/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_2.«a29», "al2", some 18⟩, ⟨QcLaw.Regl.D_9_2_R_2.«a29», "al1/2/c", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_2.Refs0
